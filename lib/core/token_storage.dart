import 'package:flutter/foundation.dart' show kIsWeb;
import 'package:flutter_secure_storage/flutter_secure_storage.dart';

/// Abstraction for persisting auth/session tokens.
abstract class TokenStorage {
  Future<String?> readAuthToken();
  Future<void> writeAuthToken(String token);
  Future<void> deleteAuthToken();
}

/// Secure implementation based on flutter_secure_storage.
///
/// Notes:
/// - On mobile/desktop it uses platform secure storage.
/// - On web, flutter_secure_storage uses a web implementation (not truly secure);
///   still better than scattering token reads and enables one place to swap.
class SecureTokenStorage implements TokenStorage {
  SecureTokenStorage({FlutterSecureStorage? secureStorage})
      : _secureStorage = secureStorage ??
            const FlutterSecureStorage(
              aOptions: AndroidOptions(encryptedSharedPreferences: true),
            );

  static const String _kAuthToken = 'auth_token';

  final FlutterSecureStorage _secureStorage;

  @override
  Future<String?> readAuthToken() async {
    try {
      return await _secureStorage.read(key: _kAuthToken);
    } catch (_) {
      // If secure storage fails for any reason, return null.
      return null;
    }
  }

  @override
  Future<void> writeAuthToken(String token) async {
    await _secureStorage.write(key: _kAuthToken, value: token);
  }

  @override
  Future<void> deleteAuthToken() async {
    await _secureStorage.delete(key: _kAuthToken);

    // Best-effort: on web some implementations behave differently; no-op is OK.
    if (kIsWeb) {
      // no-op
    }
  }
}

