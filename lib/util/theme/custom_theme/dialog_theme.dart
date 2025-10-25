import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';

class PDialogTheme {
  PDialogTheme._();

  static DialogThemeData lightDialog = DialogThemeData(
    backgroundColor: PColorConstants.whiteShade12,
    iconColor: PColorConstants.blackShade12,
  );

  static DialogThemeData darkDialog = DialogThemeData(
    backgroundColor: PColorConstants.blackShade12,
    iconColor: PColorConstants.whiteShade12,
  );
}