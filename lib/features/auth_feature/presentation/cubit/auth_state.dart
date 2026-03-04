import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:formz/formz.dart';

import '../../domain/entities/student_entity.dart';
import '../form_inputs/confirm_password_input.dart';
import '../form_inputs/email_input.dart';
import '../form_inputs/full_name_input.dart';
import '../form_inputs/otp_input.dart';
import '../form_inputs/password_input.dart';
import '../form_inputs/strong_password_input.dart';

part 'auth_state.freezed.dart';

@freezed
class AuthState with _$AuthState {
  const factory AuthState.initial() = _AuthInitial;
  const factory AuthState.loading() = _AuthLoading;

  const factory AuthState.failure({required String message}) = _AuthFailure;

  const factory AuthState.loginSuccess({required StudentEntity student}) = _AuthLoginSuccess;
  const factory AuthState.registerSuccess() = _AuthRegisterSuccess;
  const factory AuthState.verifyOtpSuccess() = _AuthVerifyOtpSuccess;
  const factory AuthState.forgotPasswordSuccess() = _AuthForgotPasswordSuccess;
  const factory AuthState.validateOtpSuccess() = _AuthValidateOtpSuccess;
  const factory AuthState.resetPasswordSuccess() = _AuthResetPasswordSuccess;

  const factory AuthState.seasonChangeRequired() = _AuthSeasonChangeRequired;

  const factory AuthState.loginForm({
    @Default(EmailInput.pure()) EmailInput email,
    @Default(PasswordInput.pure()) PasswordInput password,
    @Default(FormzSubmissionStatus.initial) FormzSubmissionStatus status,
    String? message,
  }) = _AuthLoginForm;

  const factory AuthState.signupForm({
    @Default(FullNameInput.pure()) FullNameInput fullName,
    @Default(EmailInput.pure()) EmailInput email,
    @Default(StrongPasswordInput.pure()) StrongPasswordInput password,
    @Default(ConfirmPasswordInput.pure()) ConfirmPasswordInput confirmPassword,
    @Default(FormzSubmissionStatus.initial) FormzSubmissionStatus status,
    String? message,
  }) = _AuthSignupForm;

  const factory AuthState.forgotPasswordForm({
    @Default(EmailInput.pure()) EmailInput email,
    @Default(FormzSubmissionStatus.initial) FormzSubmissionStatus status,
    String? message,
  }) = _AuthForgotPasswordForm;

  const factory AuthState.passwordOtpForm({
    required String email,
    @Default(OtpInput.pure()) OtpInput otp,
    @Default(FormzSubmissionStatus.initial) FormzSubmissionStatus status,
    String? message,
  }) = _AuthPasswordOtpForm;

  const factory AuthState.resetPasswordForm({
    required String email,
    required String otp,
    @Default(StrongPasswordInput.pure()) StrongPasswordInput password,
    @Default(ConfirmPasswordInput.pure()) ConfirmPasswordInput confirmPassword,
    @Default(FormzSubmissionStatus.initial) FormzSubmissionStatus status,
    String? message,
  }) = _AuthResetPasswordForm;

  const factory AuthState.verifyOtpForm({
    required String email,
    @Default(OtpInput.pure()) OtpInput otp,
    @Default(FormzSubmissionStatus.initial) FormzSubmissionStatus status,
    String? message,
  }) = _AuthVerifyOtpForm;
}
