import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';

import 'package:uot_transport/core/app_colors.dart';
import 'package:uot_transport/core/core_widgets/back_header.dart';
import 'package:uot_transport/core/response_dialog.dart';
import 'package:uot_transport/core/widgets/app_button.dart';
import 'package:uot_transport/core/widgets/app_input.dart';
import 'package:uot_transport/core/widgets/app_text.dart';
import 'package:uot_transport/features/auth_feature/presentation/form_inputs/strong_password_input.dart';

import '../cubit/profile_cubit.dart';

class ChangePasswordScreen extends StatefulWidget {
  const ChangePasswordScreen({super.key});

  @override
  State<ChangePasswordScreen> createState() => _ChangePasswordScreenState();
}

class _ChangePasswordScreenState extends State<ChangePasswordScreen> {
  final TextEditingController _currentPasswordController = TextEditingController();
  final TextEditingController _newPasswordController = TextEditingController();
  final TextEditingController _confirmPasswordController = TextEditingController();

  bool _obscureCurrent = true;
  bool _obscureNew = true;
  bool _obscureConfirm = true;

  bool _currentTouched = false;

  @override
  void dispose() {
    _currentPasswordController.dispose();
    _newPasswordController.dispose();
    _confirmPasswordController.dispose();
    super.dispose();
  }

  String? _currentPasswordErrorText() {
    if (!_currentTouched) return null;
    if (_currentPasswordController.text.trim().isEmpty) return 'الرجاء إدخال كلمة المرور القديمة';
    return null;
  }

  String? _newPasswordErrorText() {
    final input = StrongPasswordInput.dirty(_newPasswordController.text.trim());
    return switch (input.displayError) {
      StrongPasswordValidationError.empty => 'الرجاء إدخال كلمة المرور',
      StrongPasswordValidationError.weak =>
          'يجب أن تتكوّن كلمة المرور من 8 أحرف على الأقل وتشمل حرفًا كبيرًا وحرفًا صغيرًا ورقمًا ورمزًا من (@, #, \$).',
      _ => null,
    };
  }

  String? _confirmPasswordErrorText() {
    final newPass = _newPasswordController.text.trim();
    final confirm = _confirmPasswordController.text.trim();

    if (confirm.isEmpty) return null;
    if (newPass != confirm) return 'كلمة المرور وتأكيد كلمة المرور غير متطابقتين';
    return null;
  }

  bool get _isFormValid {
    final current = _currentPasswordController.text.trim();
    final strong = StrongPasswordInput.dirty(_newPasswordController.text.trim());
    final confirm = _confirmPasswordController.text.trim();

    if (current.isEmpty) return false;
    if (!Formz.validate([strong])) return false;
    if (confirm.isEmpty) return false;
    if (confirm != strong.value) return false;
    return true;
  }

  void _submit() {
    final newPasswordError = _newPasswordErrorText();
    final confirmError = _confirmPasswordErrorText();

    if (newPasswordError != null) {
      showResponseDialog(context, success: false, message: newPasswordError);
      return;
    }

    if (confirmError != null) {
      showResponseDialog(context, success: false, message: confirmError);
      return;
    }

    if (!_isFormValid) {
      showResponseDialog(context, success: false, message: 'يرجى التأكد من إدخال البيانات بشكل صحيح');
      return;
    }

    context.read<ProfileCubit>().changePassword(
          currentPassword: _currentPasswordController.text.trim(),
          password: _newPasswordController.text.trim(),
          passwordConfirmation: _confirmPasswordController.text.trim(),
        );
  }

  @override
  Widget build(BuildContext context) {
    final screenHeight = MediaQuery.of(context).size.height;

    return Scaffold(
      backgroundColor: AppColors.backgroundColor,
      appBar: const BackHeader(),
      body: GestureDetector(
        onTap: () => FocusScope.of(context).unfocus(),
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                SizedBox(height: screenHeight * 0.04),
                const Center(
                  child: AppText(
                    lbl: 'تغيير كلمة المرور',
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
                  lbl: 'ادخل كلمة المرور القديمة والجديدة لتغييرها',
                  style: TextStyle(
                    color: AppColors.textColor,
                    fontSize: 20,
                  ),
                ),
                SizedBox(height: screenHeight * 0.06),
                const AppText(
                  lbl: 'كلمة المرور القديمة',
                  textAlign: TextAlign.right,
                  style: TextStyle(
                    fontSize: 14,
                    color: AppColors.textColor,
                  ),
                ),
                const SizedBox(height: 10),
                AppInput(
                  suffixIcon: const Icon(Icons.lock_open_rounded),
                  prefixIcon: Icon(
                    _obscureCurrent ? Icons.visibility_off_rounded : Icons.visibility_rounded,
                    color: AppColors.textColor,
                  ),
                  onSuffixIconTap: () {
                    setState(() {
                      _obscureCurrent = !_obscureCurrent;
                    });
                  },
                  controller: _currentPasswordController,
                  hintText: 'أدخل كلمة المرور القديمة',
                  textAlign: TextAlign.right,
                  obscureText: _obscureCurrent,
                  decoration: InputDecoration(errorText: _currentPasswordErrorText()),
                  onChanged: (_) {
                    if (!_currentTouched) _currentTouched = true;
                    setState(() {});
                  },
                ),
                const SizedBox(height: 10),
                const AppText(
                  lbl: 'كلمة المرور الجديدة',
                  textAlign: TextAlign.right,
                  style: TextStyle(
                    fontSize: 14,
                    color: AppColors.textColor,
                  ),
                ),
                const SizedBox(height: 10),
                AppInput(
                  suffixIcon: const Icon(Icons.lock_rounded),
                  prefixIcon: Icon(
                    _obscureNew ? Icons.visibility_off_rounded : Icons.visibility_rounded,
                    color: AppColors.textColor,
                  ),
                  onSuffixIconTap: () {
                    setState(() {
                      _obscureNew = !_obscureNew;
                    });
                  },
                  controller: _newPasswordController,
                  hintText: 'أدخل كلمة المرور الجديدة',
                  textAlign: TextAlign.right,
                  obscureText: _obscureNew,
                  decoration: InputDecoration(errorText: _newPasswordErrorText()),
                  onChanged: (_) => setState(() {}),
                ),
                const SizedBox(height: 10),
                const AppText(
                  lbl: 'تأكيد كلمة المرور الجديدة',
                  textAlign: TextAlign.right,
                  style: TextStyle(
                    fontSize: 14,
                    color: AppColors.textColor,
                  ),
                ),
                const SizedBox(height: 10),
                AppInput(
                  suffixIcon: const Icon(Icons.lock_rounded),
                  prefixIcon: Icon(
                    _obscureConfirm ? Icons.visibility_off_rounded : Icons.visibility_rounded,
                    color: AppColors.textColor,
                  ),
                  onSuffixIconTap: () {
                    setState(() {
                      _obscureConfirm = !_obscureConfirm;
                    });
                  },
                  controller: _confirmPasswordController,
                  hintText: 'أعد إدخال كلمة المرور الجديدة',
                  textAlign: TextAlign.right,
                  obscureText: _obscureConfirm,
                  decoration: InputDecoration(errorText: _confirmPasswordErrorText()),
                  onChanged: (_) => setState(() {}),
                ),
                SizedBox(height: screenHeight * 0.04),
                AppButton(
                  lbl: 'تغيير كلمة المرور',
                  onPressed: _isFormValid ? _submit : null,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
