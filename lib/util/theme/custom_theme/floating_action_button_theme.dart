import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';

class PFloatingActionButtonTheme {
  PFloatingActionButtonTheme._();

  static FloatingActionButtonThemeData lightFloatingActionButton = FloatingActionButtonThemeData(
    backgroundColor: PColorConstants.whiteShade12,
    foregroundColor: PColorConstants.blackShade12,
  );

  static FloatingActionButtonThemeData darkFloatingActionButton = FloatingActionButtonThemeData(
    backgroundColor: PColorConstants.blackShade12,
    foregroundColor: PColorConstants.whiteShade12,
  );
}