import 'package:formz/formz.dart';

enum StrongPasswordValidationError { empty, weak }

class StrongPasswordInput extends FormzInput<String, StrongPasswordValidationError> {
  const StrongPasswordInput.pure() : super.pure('');
  const StrongPasswordInput.dirty([super.value = '']) : super.dirty();

  // Requirements:
  // - min 8 chars
  // - at least one lowercase, uppercase, digit
  // - at least one of: @ # $
  // Allow any characters (not only [A-Za-z\d@#$]) to avoid false negatives.
  static final RegExp _passwordRegExp =
      RegExp(r'^(?=.*[a-z])(?=.*[A-Z])(?=.*\d)(?=.*[@#$]).{8,}$');

  @override
  StrongPasswordValidationError? validator(String value) {
    if (value.isEmpty) return StrongPasswordValidationError.empty;
    if (!_passwordRegExp.hasMatch(value)) return StrongPasswordValidationError.weak;
    return null;
  }
}
