class ApiConstants {
  ApiConstants._();

  // Base URLs

  static const String baseUrl = "https://api.yourdomain.com";
  static const String devBaseUrl = "https://dev-api.yourdomain.com";
  static const String stagingBaseUrl = "https://staging-api.yourdomain.com";

  // API Version

  static const String apiVersion = "/v1";

  // Timeouts (in milliseconds)

  static const int connectTimeout = 30000;
  static const int receiveTimeout = 30000;

  // Auth Endpoints

  static const String login = "$apiVersion/auth/login";
  static const String register = "$apiVersion/auth/register";
  static const String refreshToken = "$apiVersion/auth/refresh";
  static const String logout = "$apiVersion/auth/logout";

  // User Endpoints

  static const String getProfile = "$apiVersion/user/profile";
  static const String updateProfile = "$apiVersion/user/update";

  // Example Feature Endpoint

  static const String getDashboard = "$apiVersion/dashboard";
}

