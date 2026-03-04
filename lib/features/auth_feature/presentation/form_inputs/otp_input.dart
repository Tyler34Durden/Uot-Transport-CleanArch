import 'package:formz/formz.dart';

enum OtpValidationError { empty, invalidLength }

class OtpInput extends FormzInput<String, OtpValidationError> {
  const OtpInput.pure() : super.pure('');
  const OtpInput.dirty([super.value = '']) : super.dirty();

  @override
  OtpValidationError? validator(String value) {
    final v = value.trim();
    if (v.isEmpty) return OtpValidationError.empty;
    if (v.length != 6) return OtpValidationError.invalidLength;
    return null;
  }
}

