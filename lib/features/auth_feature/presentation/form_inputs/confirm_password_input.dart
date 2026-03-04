import 'package:formz/formz.dart';

enum ConfirmPasswordValidationError { empty, mismatch }

class ConfirmPasswordInput extends FormzInput<String, ConfirmPasswordValidationError> {
  const ConfirmPasswordInput.pure({this.password = ''}) : super.pure('');
  const ConfirmPasswordInput.dirty({required this.password, String value = ''}) : super.dirty(value);

  final String password;

  @override
  ConfirmPasswordValidationError? validator(String value) {
    if (value.isEmpty) return ConfirmPasswordValidationError.empty;
    if (value != password) return ConfirmPasswordValidationError.mismatch;
    return null;
  }

  ConfirmPasswordInput copyWith({String? password, String? value, bool? pure}) {
    final nextPassword = password ?? this.password;
    final nextValue = value ?? this.value;
    return (pure ?? false)
        ? ConfirmPasswordInput.pure(password: nextPassword)
        : ConfirmPasswordInput.dirty(password: nextPassword, value: nextValue);
  }
}

