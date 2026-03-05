import 'package:dio/dio.dart';

import 'failures.dart';

/// Central place to map low-level thrown errors/exceptions into a [Failure]
/// that the domain/presentation layers can handle.
class ErrorMapper {
  const ErrorMapper._();

  static Failure toFailure(dynamic error) {
    // If someone already threw/returned a Failure, keep it.
    if (error is Failure) return error;

    // Some repositories throw a Map like: {'message': ..., 'statusCode': ...}
    if (error is Map) {
      final message = error['message']?.toString();
      if (message != null && message.isNotEmpty) {
        return ApiFailure(
          message: message,
          statusCode: (error['statusCode'] as int?) ?? 500,
        );
      }
    }

    if (error is DioException) {
      final statusCode = error.response?.statusCode ?? 500;

      bool isNetworkType(DioExceptionType t) =>
          t == DioExceptionType.connectionTimeout ||
          t == DioExceptionType.sendTimeout ||
          t == DioExceptionType.receiveTimeout ||
          t == DioExceptionType.connectionError;

      final rawMessage = (error.message ?? '').toLowerCase();
      final looksLikeOffline = rawMessage.contains('failed host lookup') ||
          rawMessage.contains('no route to host') ||
          rawMessage.contains('network is unreachable') ||
          rawMessage.contains('socketexception') ||
          rawMessage.contains('connection refused') ||
          rawMessage.contains('timed out');

      // Network-ish errors.
      if (isNetworkType(error.type) || looksLikeOffline) {
        return NetworkFailure(
          message: 'لا يوجد اتصال بالإنترنت. يرجى التحقق من الشبكة ثم إعادة المحاولة.',
          statusCode: statusCode,
        );
      }

      // Try to parse backend message.
      final data = error.response?.data;

      // Many gateways return HTML for 502/503/504.
      // Don't leak HTML to the UI; show a clean Arabic message.
      final isServerError = statusCode >= 500;
      if (isServerError) {
        return ApiFailure(
          message: 'عذرًا، يوجد مشكلة في الخادم الآن. يرجى المحاولة لاحقًا.',
          statusCode: statusCode,
        );
      }

      if (data is Map && data['message'] != null) {
        final message = data['message'].toString();
        if (statusCode == 401) {
          return UnauthorizedFailure(message: message, statusCode: statusCode);
        }
        return ApiFailure(message: message, statusCode: statusCode);
      }

      // Fallback.
      if (statusCode == 401) {
        return UnauthorizedFailure(
          message: error.message ?? 'Unauthorized',
          statusCode: statusCode,
        );
      }
      return ApiFailure(
        message: error.message ?? 'Unknown error',
        statusCode: statusCode,
      );
    }

    return ApiFailure(message: error.toString(), statusCode: 500);
  }
}
