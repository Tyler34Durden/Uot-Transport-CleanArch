import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';
import 'package:uot_transport/core/error/failures.dart';

import '../../domain/entities/auth_login_request.dart';
import '../../domain/entities/auth_register_request.dart';
import '../../domain/entities/otp_request.dart';
import '../../domain/entities/reset_password_request.dart';

import '../../domain/usecases/login_usecase.dart';
import '../../domain/usecases/register_usecase.dart';
import '../../domain/usecases/verify_otp_usecase.dart';
import '../../domain/usecases/forgot_password_usecase.dart';
import '../../domain/usecases/validate_otp_usecase.dart';
import '../../domain/usecases/reset_password_usecase.dart';
import '../form_inputs/confirm_password_input.dart';
import '../form_inputs/email_input.dart';
import '../form_inputs/full_name_input.dart';
import '../form_inputs/otp_input.dart';
import '../form_inputs/password_input.dart';
import '../form_inputs/strong_password_input.dart';
import 'auth_state.dart';

class AuthCubit extends Cubit<AuthState> {
  final LoginUseCase loginUseCase;
  final RegisterUseCase registerUseCase;
  final VerifyOtpUseCase verifyOtpUseCase;
  final ForgotPasswordUseCase forgotPasswordUseCase;
  final ValidateOtpUseCase validateOtpUseCase;
  final ResetPasswordUseCase resetPasswordUseCase;

  AuthCubit({
    required this.loginUseCase,
    required this.registerUseCase,
    required this.verifyOtpUseCase,
    required this.forgotPasswordUseCase,
    required this.validateOtpUseCase,
    required this.resetPasswordUseCase,
  }) : super(const AuthState.loginForm());

  void resetLoginForm() {
    emit(const AuthState.loginForm());
  }

  void resetSignupForm() {
    emit(const AuthState.signupForm());
  }

  void resetForgotPasswordForm() {
    emit(const AuthState.forgotPasswordForm());
  }

  void initPasswordOtpForm({required String email}) {
    emit(AuthState.passwordOtpForm(email: email));
  }

  void initResetPasswordForm({required String email, required String otp}) {
    emit(AuthState.resetPasswordForm(email: email, otp: otp));
  }

  void initVerifyOtpForm({required String email}) {
    emit(AuthState.verifyOtpForm(email: email));
  }

  // ---- Signup form handlers ----

  void signupFullNameChanged(String value) {
    state.maybeWhen(
      signupForm: (fullName, email, password, confirmPassword, status, message) {
        emit(AuthState.signupForm(
          fullName: FullNameInput.dirty(value),
          email: email,
          password: password,
          confirmPassword: confirmPassword.copyWith(password: password.value),
          status: FormzSubmissionStatus.initial,
        ));
      },
      orElse: () => emit(AuthState.signupForm(fullName: FullNameInput.dirty(value))),
    );
  }

  void signupEmailChanged(String value) {
    state.maybeWhen(
      signupForm: (fullName, email, password, confirmPassword, status, message) {
        emit(AuthState.signupForm(
          fullName: fullName,
          email: EmailInput.dirty(value),
          password: password,
          confirmPassword: confirmPassword.copyWith(password: password.value),
          status: FormzSubmissionStatus.initial,
        ));
      },
      orElse: () => emit(AuthState.signupForm(email: EmailInput.dirty(value))),
    );
  }

  void signupPasswordChanged(String value) {
    state.maybeWhen(
      signupForm: (fullName, email, password, confirmPassword, status, message) {
        final newPassword = StrongPasswordInput.dirty(value);
        emit(AuthState.signupForm(
          fullName: fullName,
          email: email,
          password: newPassword,
          confirmPassword: confirmPassword.copyWith(password: newPassword.value),
          status: FormzSubmissionStatus.initial,
        ));
      },
      orElse: () => emit(AuthState.signupForm(password: StrongPasswordInput.dirty(value))),
    );
  }

  void signupConfirmPasswordChanged(String value) {
    state.maybeWhen(
      signupForm: (fullName, email, password, confirmPassword, status, message) {
        emit(AuthState.signupForm(
          fullName: fullName,
          email: email,
          password: password,
          confirmPassword: ConfirmPasswordInput.dirty(password: password.value, value: value),
          status: FormzSubmissionStatus.initial,
        ));
      },
      orElse: () => emit(const AuthState.signupForm()),
    );
  }

  bool _isSignupValid(FullNameInput fullName, EmailInput email, StrongPasswordInput password, ConfirmPasswordInput confirmPassword) {
    return Formz.validate([fullName, email, password, confirmPassword]);
  }

  void validateSignup() {
    final (fullName, email, password, confirmPassword) = state.maybeWhen(
      signupForm: (fullName, email, password, confirmPassword, status, message) => (fullName, email, password, confirmPassword),
      orElse: () => (
        const FullNameInput.pure(),
        const EmailInput.pure(),
        const StrongPasswordInput.pure(),
        const ConfirmPasswordInput.pure(),
      ),
    );

    final fullNameDirty = FullNameInput.dirty(fullName.value);
    final emailDirty = EmailInput.dirty(email.value);
    final passwordDirty = StrongPasswordInput.dirty(password.value);
    final confirmDirty = ConfirmPasswordInput.dirty(password: passwordDirty.value, value: confirmPassword.value);

    emit(AuthState.signupForm(
      fullName: fullNameDirty,
      email: emailDirty,
      password: passwordDirty,
      confirmPassword: confirmDirty,
      status: _isSignupValid(fullNameDirty, emailDirty, passwordDirty, confirmDirty)
          ? FormzSubmissionStatus.initial
          : FormzSubmissionStatus.failure,
    ));
  }

  // ---- Forgot password form handlers ----

  void forgotPasswordEmailChanged(String value) {
    state.maybeWhen(
      forgotPasswordForm: (email, status, message) {
        emit(AuthState.forgotPasswordForm(
          email: EmailInput.dirty(value),
          status: FormzSubmissionStatus.initial,
          message: null,
        ));
      },
      orElse: () => emit(AuthState.forgotPasswordForm(email: EmailInput.dirty(value))),
    );
  }

  Future<void> submitForgotPassword() async {
    final email = state.maybeWhen(
      forgotPasswordForm: (email, status, message) => email,
      orElse: () => const EmailInput.pure(),
    );

    final emailDirty = EmailInput.dirty(email.value);
    final isValid = Formz.validate([emailDirty]);

    if (!isValid) {
      emit(AuthState.forgotPasswordForm(email: emailDirty, status: FormzSubmissionStatus.failure));
      return;
    }

    emit(AuthState.forgotPasswordForm(email: emailDirty, status: FormzSubmissionStatus.inProgress));

    final result = await forgotPasswordUseCase(emailDirty.value.trim());
    result.fold(
      (failure) => emit(AuthState.forgotPasswordForm(
        email: emailDirty,
        status: FormzSubmissionStatus.failure,
        message: failure.message,
      )),
      (_) {
        emit(AuthState.forgotPasswordForm(email: emailDirty, status: FormzSubmissionStatus.success));
        emit(const AuthState.forgotPasswordSuccess());
        emit(const AuthState.forgotPasswordForm());
      },
    );
  }

  // ---- Password OTP (validateOtp) form handlers ----

  void passwordOtpChanged(String value, {required String email}) {
    emit(AuthState.passwordOtpForm(
      email: email,
      otp: OtpInput.dirty(value),
      status: FormzSubmissionStatus.initial,
      message: null,
    ));
  }

  Future<void> submitPasswordOtp({required String email}) async {
    final otp = state.maybeWhen(
      passwordOtpForm: (email0, otp, status, message) => otp,
      orElse: () => const OtpInput.pure(),
    );

    final otpDirty = OtpInput.dirty(otp.value);
    final isValid = Formz.validate([otpDirty]);

    if (!isValid) {
      emit(AuthState.passwordOtpForm(email: email, otp: otpDirty, status: FormzSubmissionStatus.failure));
      return;
    }

    emit(AuthState.passwordOtpForm(email: email, otp: otpDirty, status: FormzSubmissionStatus.inProgress));

    final result = await validateOtpUseCase(OtpRequest(otp: otpDirty.value.trim(), email: email));
    result.fold(
      (failure) => emit(AuthState.passwordOtpForm(
        email: email,
        otp: otpDirty,
        status: FormzSubmissionStatus.failure,
        message: failure.message,
      )),
      (_) {
        emit(AuthState.passwordOtpForm(email: email, otp: otpDirty, status: FormzSubmissionStatus.success));
        emit(const AuthState.validateOtpSuccess());
        emit(AuthState.passwordOtpForm(email: email));
      },
    );
  }

  // ---- Reset password form handlers ----

  void resetPasswordChanged(String value, {required String email, required String otp}) {
    state.maybeWhen(
      resetPasswordForm: (email0, otp0, password, confirmPassword, status, message) {
        emit(AuthState.resetPasswordForm(
          email: email,
          otp: otp,
          password: StrongPasswordInput.dirty(value),
          confirmPassword: confirmPassword.copyWith(password: value),
          status: FormzSubmissionStatus.initial,
          message: null,
        ));
      },
      orElse: () => emit(AuthState.resetPasswordForm(email: email, otp: otp, password: StrongPasswordInput.dirty(value))),
    );
  }

  void resetConfirmPasswordChanged(String value, {required String email, required String otp}) {
    state.maybeWhen(
      resetPasswordForm: (email0, otp0, password, confirmPassword, status, message) {
        emit(AuthState.resetPasswordForm(
          email: email,
          otp: otp,
          password: password,
          confirmPassword: ConfirmPasswordInput.dirty(password: password.value, value: value),
          status: FormzSubmissionStatus.initial,
          message: null,
        ));
      },
      orElse: () => emit(AuthState.resetPasswordForm(email: email, otp: otp)),
    );
  }

  Future<void> submitResetPassword({required String email, required String otp}) async {
    final (password, confirmPassword) = state.maybeWhen(
      resetPasswordForm: (email0, otp0, password, confirmPassword, status, message) => (password, confirmPassword),
      orElse: () => (const StrongPasswordInput.pure(), const ConfirmPasswordInput.pure()),
    );

    final passwordDirty = StrongPasswordInput.dirty(password.value);
    final confirmDirty = ConfirmPasswordInput.dirty(password: passwordDirty.value, value: confirmPassword.value);
    final isValid = Formz.validate([passwordDirty, confirmDirty]);

    if (!isValid) {
      emit(AuthState.resetPasswordForm(
        email: email,
        otp: otp,
        password: passwordDirty,
        confirmPassword: confirmDirty,
        status: FormzSubmissionStatus.failure,
      ));
      return;
    }

    emit(AuthState.resetPasswordForm(
      email: email,
      otp: otp,
      password: passwordDirty,
      confirmPassword: confirmDirty,
      status: FormzSubmissionStatus.inProgress,
    ));

    final result = await resetPasswordUseCase(ResetPasswordRequest(
      otp: otp,
      email: email,
      password: passwordDirty.value,
      passwordConfirmation: confirmDirty.value,
    ));

    result.fold(
      (failure) => emit(AuthState.resetPasswordForm(
        email: email,
        otp: otp,
        password: passwordDirty,
        confirmPassword: confirmDirty,
        status: FormzSubmissionStatus.failure,
        message: failure.message,
      )),
      (_) {
        emit(AuthState.resetPasswordForm(
          email: email,
          otp: otp,
          password: passwordDirty,
          confirmPassword: confirmDirty,
          status: FormzSubmissionStatus.success,
        ));
        emit(const AuthState.resetPasswordSuccess());
        emit(AuthState.resetPasswordForm(email: email, otp: otp));
      },
    );
  }

  // ---- Verify OTP (registration verification) form handlers ----

  void verifyOtpChanged(String value, {required String email}) {
    emit(AuthState.verifyOtpForm(
      email: email,
      otp: OtpInput.dirty(value),
      status: FormzSubmissionStatus.initial,
      message: null,
    ));
  }

  Future<void> submitVerifyOtp({required String email}) async {
    final otp = state.maybeWhen(
      verifyOtpForm: (email0, otp, status, message) => otp,
      orElse: () => const OtpInput.pure(),
    );

    final otpDirty = OtpInput.dirty(otp.value);
    final isValid = Formz.validate([otpDirty]);

    if (!isValid) {
      emit(AuthState.verifyOtpForm(email: email, otp: otpDirty, status: FormzSubmissionStatus.failure));
      return;
    }

    emit(AuthState.verifyOtpForm(email: email, otp: otpDirty, status: FormzSubmissionStatus.inProgress));

    final result = await verifyOtpUseCase(OtpRequest(otp: otpDirty.value.trim(), email: email));

    result.fold(
      (failure) => emit(AuthState.verifyOtpForm(
        email: email,
        otp: otpDirty,
        status: FormzSubmissionStatus.failure,
        message: failure.message,
      )),
      (_) {
        emit(AuthState.verifyOtpForm(email: email, otp: otpDirty, status: FormzSubmissionStatus.success));
        emit(const AuthState.verifyOtpSuccess());
        emit(AuthState.verifyOtpForm(email: email));
      },
    );
  }

  void loginEmailChanged(String value) {
    state.maybeWhen(
      loginForm: (email, password, status, message) {
        final newEmail = EmailInput.dirty(value);
        emit(AuthState.loginForm(
          email: newEmail,
          password: password,
          status: FormzSubmissionStatus.initial,
          message: null,
        ));
      },
      orElse: () {
        emit(AuthState.loginForm(
          email: EmailInput.dirty(value),
          status: FormzSubmissionStatus.initial,
          message: null,
        ));
      },
    );
  }

  void loginPasswordChanged(String value) {
    state.maybeWhen(
      loginForm: (email, password, status, message) {
        final newPassword = PasswordInput.dirty(value);
        emit(AuthState.loginForm(
          email: email,
          password: newPassword,
          status: FormzSubmissionStatus.initial,
          message: null,
        ));
      },
      orElse: () {
        emit(AuthState.loginForm(
          password: PasswordInput.dirty(value),
          status: FormzSubmissionStatus.initial,
          message: null,
        ));
      },
    );
  }

  Future<void> submitLogin() async {
    final (EmailInput email, PasswordInput password) = state.maybeWhen(
      loginForm: (email, password, status, message) => (email, password),
      orElse: () => (const EmailInput.pure(), const PasswordInput.pure()),
    );

    final emailDirty = EmailInput.dirty(email.value);
    final passwordDirty = PasswordInput.dirty(password.value);
    final isValid = Formz.validate([emailDirty, passwordDirty]);

    if (!isValid) {
      emit(AuthState.loginForm(
        email: emailDirty,
        password: passwordDirty,
        status: FormzSubmissionStatus.failure,
      ));
      return;
    }

    emit(AuthState.loginForm(
      email: emailDirty,
      password: passwordDirty,
      status: FormzSubmissionStatus.inProgress,
      message: null,
    ));

    final result = await loginUseCase(
      AuthLoginRequest(email: emailDirty.value.trim(), password: passwordDirty.value),
    );

    result.fold(
      (failure) {
        if (failure is ApiFailure && failure.statusCode == 410) {
          emit(const AuthState.seasonChangeRequired());
          emit(const AuthState.loginForm());
          return;
        }

        emit(AuthState.loginForm(
          email: emailDirty,
          password: passwordDirty,
          status: FormzSubmissionStatus.failure,
          message: failure.message,
        ));
      },
      (student) {
        emit(AuthState.loginForm(
          email: emailDirty,
          password: passwordDirty,
          status: FormzSubmissionStatus.success,
        ));
        emit(AuthState.loginSuccess(student: student));
        emit(const AuthState.loginForm());
      },
    );
  }

  Future<void> login({required String email, required String password}) async {
    emit(const AuthState.loading());
    final result = await loginUseCase(AuthLoginRequest(email: email, password: password));
    result.fold(
      (failure) {
        if (failure is ApiFailure && failure.statusCode == 410) {
          emit(const AuthState.seasonChangeRequired());
          return;
        }
        emit(AuthState.failure(message: failure.message));
      },
      (student) => emit(AuthState.loginSuccess(student: student)),
    );
  }

  Future<void> register(AuthRegisterRequest request) async {
    emit(const AuthState.loading());
    final result = await registerUseCase(request);
    result.fold(
      (failure) => emit(AuthState.failure(message: failure.message)),
      (_) => emit(const AuthState.registerSuccess()),
    );
  }

  Future<void> verifyOtp(OtpRequest request) async {
    emit(const AuthState.loading());
    final result = await verifyOtpUseCase(request);
    result.fold(
      (failure) => emit(AuthState.failure(message: failure.message)),
      (_) => emit(const AuthState.verifyOtpSuccess()),
    );
  }

  Future<void> forgotPassword(String email) async {
    emit(const AuthState.loading());
    final result = await forgotPasswordUseCase(email);
    result.fold(
      (failure) => emit(AuthState.failure(message: failure.message)),
      (_) => emit(const AuthState.forgotPasswordSuccess()),
    );
  }

  Future<void> validateOtp(OtpRequest request) async {
    emit(const AuthState.loading());
    final result = await validateOtpUseCase(request);
    result.fold(
      (failure) => emit(AuthState.failure(message: failure.message)),
      (_) => emit(const AuthState.validateOtpSuccess()),
    );
  }

  Future<void> resetPassword(ResetPasswordRequest request) async {
    emit(const AuthState.loading());
    final result = await resetPasswordUseCase(request);
    result.fold(
      (failure) => emit(AuthState.failure(message: failure.message)),
      (_) => emit(const AuthState.resetPasswordSuccess()),
    );
  }
}
