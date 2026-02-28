import 'package:flutter/widgets.dart';

/// Vertical Spacing
class VSpace {
  VSpace._();

  static const Widget xs = SizedBox(height: 4);
  static const Widget sm = SizedBox(height: 8);
  static const Widget md = SizedBox(height: 16);
  static const Widget lg = SizedBox(height: 24);
  static const Widget xl = SizedBox(height: 32);
  static const Widget xxl = SizedBox(height: 48);
}

/// Horizontal Spacing
class HSpace {
  HSpace._();

  static const Widget xs = SizedBox(width: 4);
  static const Widget sm = SizedBox(width: 8);
  static const Widget md = SizedBox(width: 16);
  static const Widget lg = SizedBox(width: 24);
  static const Widget xl = SizedBox(width: 32);
  static const Widget xxl = SizedBox(width: 48);
}

/*
Usage:
Vertical spacing

Column(
  children: [
    Text("Title"),
    VSpace.md,
    Text("Subtitle"),
    VSpace.lg,
    ElevatedButton(onPressed: () {}, child: Text("Continue")),
  ],
);

Horizontal spacing

Row(
  children: [
    Icon(Icons.email),
    HSpace.sm,
    Text("example@mail.com"),
  ],
);
 */
