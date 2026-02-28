import 'package:flutter/material.dart';

@immutable
class AppThemeColors extends ThemeExtension<AppThemeColors> {
  final Color success;
  final Color warning;
  final Color error;
  final Color info;
  final Color cardBackground;
  final Color borderColor;

  const AppThemeColors({
    required this.success,
    required this.warning,
    required this.error,
    required this.info,
    required this.cardBackground,
    required this.borderColor,
  });

  @override
  AppThemeColors copyWith({
    Color? success,
    Color? warning,
    Color? error,
    Color? info,
    Color? cardBackground,
    Color? borderColor,
  }) {
    return AppThemeColors(
      success: success ?? this.success,
      warning: warning ?? this.warning,
      error: error ?? this.error,
      info: info ?? this.info,
      cardBackground: cardBackground ?? this.cardBackground,
      borderColor: borderColor ?? this.borderColor,
    );
  }

  @override
  AppThemeColors lerp(
      ThemeExtension<AppThemeColors>? other, double t) {
    if (other is! AppThemeColors) {
      return this;
    }

    return AppThemeColors(
      success: Color.lerp(success, other.success, t)!,
      warning: Color.lerp(warning, other.warning, t)!,
      error: Color.lerp(error, other.error, t)!,
      info: Color.lerp(info, other.info, t)!,
      cardBackground:
      Color.lerp(cardBackground, other.cardBackground, t)!,
      borderColor:
      Color.lerp(borderColor, other.borderColor, t)!,
    );
  }
}

/*
Usage:

final themeColors =
    Theme.of(context).extension<AppThemeColors>()!;

Container(
  color: themeColors.success,
)
 */