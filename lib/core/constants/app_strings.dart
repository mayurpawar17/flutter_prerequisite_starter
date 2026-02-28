class AppStrings {
  AppStrings._(); // Private constructor

  // App Info

  static const String appName = "Flutter Prerequisite";
  static const String welcome = "Welcome";
  static const String continueText = "Continue";

  // Auth

  static const String login = "Login";
  static const String signup = "Sign Up";
  static const String email = "Email";
  static const String password = "Password";
  static const String confirmPassword = "Confirm Password";
  static const String forgotPassword = "Forgot Password?";
  static const String dontHaveAccount = "Don’t have an account?";
  static const String alreadyHaveAccount = "Already have an account?";

  // Validation

  static const String emailRequired = "Email is required";
  static const String passwordRequired = "Password is required";
  static const String invalidEmail = "Please enter a valid email";
  static const String passwordMismatch = "Passwords do not match";

  // Buttons

  static const String submit = "Submit";
  static const String cancel = "Cancel";
  static const String confirm = "Confirm";
  static const String save = "Save";
  static const String retry = "Retry";

  // General Messages

  static const String somethingWentWrong =
      "Something went wrong. Please try again.";
  static const String noInternet =
      "No internet connection. Please check your network.";
  static const String loading = "Loading...";
  static const String noDataFound = "No data found";

  // Dialog Titles

  static const String logoutTitle = "Logout";
  static const String logoutMessage = "Are you sure you want to logout?";
}

/*
Usage:
Text(AppStrings.login)
 */
