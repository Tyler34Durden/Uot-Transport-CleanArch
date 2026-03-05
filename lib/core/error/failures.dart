import 'package:equatable/equatable.dart';

abstract class Failure extends Equatable {
  const Failure({required this.message, required this.statusCode});

  final String message;
  final int statusCode;

  @override
  List<Object?> get props => [message, statusCode];
}

class ApiFailure extends Failure {
  const ApiFailure({required super.message, required super.statusCode});
}

/// Used when the request couldn't reach the server (timeouts, no internet, etc.).
class NetworkFailure extends Failure {
  const NetworkFailure({required super.message, required super.statusCode});
}

/// Used when the backend says the user is not authenticated/authorized.
class UnauthorizedFailure extends Failure {
  const UnauthorizedFailure({required super.message, required super.statusCode});
}

/// Used when we got a response but couldn't parse/understand it.
class ParsingFailure extends Failure {
  const ParsingFailure({required super.message, required super.statusCode});
}
