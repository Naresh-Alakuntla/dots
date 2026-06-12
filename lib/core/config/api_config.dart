class ApiConfig {
  static const String environment = 'production';
  
  static String get baseUrl {
    switch (environment) {
      case 'development':
        return 'http://localhost:2020/api/v1';
      case 'emulator':
        return 'http://10.0.2.2:2020/api/v1';
      case 'production':
      default:
        return 'https://zip.robotpdf.com/api/v1';
    }
  }
  
  // Helper method to check if using production
  static bool get isProduction => environment == 'production';
  
  // Helper method to check if using secure connection
  static bool get isSecure => baseUrl.startsWith('https');
}
