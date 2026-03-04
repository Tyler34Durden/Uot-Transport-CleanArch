import 'package:formz/formz.dart';

enum FullNameValidationError { empty, invalid }

class FullNameInput extends FormzInput<String, FullNameValidationError> {
  const FullNameInput.pure() : super.pure('');
  const FullNameInput.dirty([super.value = '']) : super.dirty();

  static final RegExp _nameRegExp = RegExp(r'^[\\p{L} ]+$', unicode: true);

  @override
  FullNameValidationError? validator(String value) {
    final v = value.trim();
    if (v.isEmpty) return FullNameValidationError.empty;
    if (!_nameRegExp.hasMatch(v)) return FullNameValidationError.invalid;
    return null;
  }
}

