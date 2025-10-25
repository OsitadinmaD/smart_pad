import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/constants/size_constants.dart';

class PDividerTheme {
  PDividerTheme._();

  static DividerThemeData lightDivider = DividerThemeData(
    color: PColorConstants.blackShade12,
    thickness: PSizeConstants.dividerThickness,
  );

  static DividerThemeData darkDivider = DividerThemeData(
    color: PColorConstants.whiteShade24,
    thickness: PSizeConstants.dividerThickness,
  );
}