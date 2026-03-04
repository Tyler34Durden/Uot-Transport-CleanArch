import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';

import 'package:uot_transport/core/app_colors.dart';
import 'package:uot_transport/core/core_widgets/back_header.dart';
import 'package:uot_transport/core/locator.dart';
import 'package:uot_transport/features/auth_feature/presentation/cubit/auth_cubit.dart';
import 'package:uot_transport/features/auth_feature/presentation/cubit/auth_state.dart';
import 'package:uot_transport/features/auth_feature/presentation/form_inputs/confirm_password_input.dart';
import 'package:uot_transport/features/auth_feature/presentation/form_inputs/strong_password_input.dart';
import 'package:uot_transport/core/widgets/app_button.dart';
import 'package:uot_transport/core/widgets/app_input.dart';
import 'package:uot_transport/core/widgets/app_text.dart';
import 'login_screen.dart';

class NewPasswordScreen extends StatefulWidget {
  const NewPasswordScreen({super.key, required this.email, required this.otp});

  final String email;
  final String otp;

  @override
  State<NewPasswordScreen> createState() => _NewPasswordScreenState();
}

class _NewPasswordScreenState extends State<NewPasswordScreen> {
  final TextEditingController passwordController = TextEditingController();
  final TextEditingController confirmPasswordController = TextEditingController();

  @override
  void dispose() {
    passwordController.dispose();
    confirmPasswordController.dispose();
    super.dispose();
  }

  String? _passwordErrorText(StrongPasswordInput password) {
    return switch (password.displayError) {
      StrongPasswordValidationError.empty => 'الرجاء إدخال كلمة المرور',
      StrongPasswordValidationError.weak =>
          'يجب أن تتكوّن كلمة المرور من 8 أحرف على الأقل وتشمل حرفًا كبيرًا وحرفًا صغيرًا ورقمًا ورمزًا من (@, #, \$).',
      _ => null,
    };
  }

  String? _confirmErrorText(ConfirmPasswordInput confirm) {
    return switch (confirm.displayError) {
      ConfirmPasswordValidationError.empty => 'الرجاء تأكيد كلمة المرور',
      ConfirmPasswordValidationError.mismatch => 'كلمة المرور وتأكيد كلمة المرور غير متطابقتين',
      _ => null,
    };
  }

  @override
  Widget build(BuildContext context) {
    final screenHeight = MediaQuery.of(context).size.height;

    return BlocProvider<AuthCubit>(
      create: (_) => getIt<AuthCubit>()..initResetPasswordForm(email: widget.email, otp: widget.otp),
      child: Builder(
        builder: (innerContext) {
          return Scaffold(
            backgroundColor: AppColors.backgroundColor,
            appBar: const BackHeader(),
            body: BlocListener<AuthCubit, AuthState>(
              listener: (context, state) {
                state.whenOrNull(
                  resetPasswordSuccess: () {
                    Navigator.pushAndRemoveUntil(
                      context,
                      MaterialPageRoute(builder: (_) => const LoginScreen()),
                      (route) => false,
                    );
                    ScaffoldMessenger.of(context).showSnackBar(
                      const SnackBar(content: Text('تم تغيير كلمة المرور بنجاح')),
                    );
                  },
                  failure: (message) {
                    ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(content: Text(message)),
                    );
                  },
                  resetPasswordForm: (email, otp, password, confirmPassword, status, message) {
                    if (message != null && message.isNotEmpty) {
                      ScaffoldMessenger.of(context).showSnackBar(
                        SnackBar(content: Text(message)),
                      );
                    }
                  },
                );
              },
              child: BlocBuilder<AuthCubit, AuthState>(
                builder: (context, state) {
                  final (StrongPasswordInput password, ConfirmPasswordInput confirm, bool isLoading) =
                      state.maybeWhen(
                    resetPasswordForm: (email, otp, password, confirmPassword, status, message) => (
                      password,
                      confirmPassword,
                      status == FormzSubmissionStatus.inProgress,
                    ),
                    orElse: () => (
                      const StrongPasswordInput.pure(),
                      const ConfirmPasswordInput.pure(),
                      false,
                    ),
                  );

                  return SingleChildScrollView(
                    child: Padding(
                      padding: const EdgeInsets.all(16),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          SizedBox(height: screenHeight * 0.04),
                          const Center(
                            child: AppText(
                              lbl: ' اختر كلمة مرور جديدة ',
                              style: TextStyle(
                                color: AppColors.primaryColor,
                                fontSize: 28,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                          SizedBox(height: screenHeight * 0.02),
                          const AppText(
                            textAlign: TextAlign.center,
                            lbl: 'قم بإنشاء كلمة مرور جديدة. تأكد من أنها تختلف عن كلمة المرور السابقة',
                            style: TextStyle(
                              color: AppColors.textColor,
                              fontSize: 20,
                            ),
                          ),
                          SizedBox(height: screenHeight * 0.04),
                          const AppText(
                            lbl: 'ادخل كلمة مرورك',
                            style: TextStyle(
                              color: AppColors.textColor,
                              fontSize: 14,
                            ),
                            textAlign: TextAlign.right,
                          ),
                          SizedBox(height: screenHeight * 0.02),
                          AppInput(
                            controller: passwordController,
                            hintText: 'كلمة المرور',
                            textAlign: TextAlign.right,
                            onChanged: (v) => innerContext.read<AuthCubit>().resetPasswordChanged(v, email: widget.email, otp: widget.otp),
                            decoration: InputDecoration(
                              errorText: _passwordErrorText(password),
                              // Avoid hint text being clipped on some devices/fonts.
                              isDense: false,
                              contentPadding: const EdgeInsets.symmetric(horizontal: 12, vertical: 18),
                              hintStyle: const TextStyle(fontSize: 16),
                            ),
                          ),
                          SizedBox(height: screenHeight * 0.04),
                          const AppText(
                            lbl: 'تأكيد كلمة المرور',
                            style: TextStyle(
                              color: AppColors.textColor,
                              fontSize: 14,
                            ),
                            textAlign: TextAlign.right,
                          ),
                          SizedBox(height: screenHeight * 0.02),
                          AppInput(
                            controller: confirmPasswordController,
                            hintText: 'كلمة المرور',
                            textAlign: TextAlign.right,
                            onChanged: (v) => innerContext.read<AuthCubit>().resetConfirmPasswordChanged(v, email: widget.email, otp: widget.otp),
                            decoration: InputDecoration(
                              errorText: _confirmErrorText(confirm),
                              // Avoid hint text being clipped on some devices/fonts.
                              isDense: false,
                              contentPadding: const EdgeInsets.symmetric(horizontal: 12, vertical: 18),
                              hintStyle: const TextStyle(fontSize: 16),
                            ),
                          ),
                          SizedBox(height: screenHeight * 0.04),
                          AppButton(
                            lbl: ' تحديث كلمة المرور ',
                            onPressed: isLoading ? null : () => innerContext.read<AuthCubit>().submitResetPassword(email: widget.email, otp: widget.otp),
                          ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ),
          );
        },
      ),
    );
  }
}
