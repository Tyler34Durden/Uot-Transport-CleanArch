import 'package:formz/formz.dart';

enum NewPasswordValidationError { empty }

class NewPasswordInput extends FormzInput<String, NewPasswordValidationError> {
  const NewPasswordInput.pure() : super.pure('');
  const NewPasswordInput.dirty([super.value = '']) : super.dirty();

  @override
  NewPasswordValidationError? validator(String value) {
    if (value.isEmpty) return NewPasswordValidationError.empty;
    return null;
  }
}

