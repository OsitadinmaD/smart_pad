import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/constants/size_constants.dart';

class PIconTheme {
  PIconTheme._();

  static IconThemeData lightIcon = IconThemeData(
    color: PColorConstants.blackShade12,
    size: PSizeConstants.iconSize,
  );

  static IconThemeData darkIcon = IconThemeData(
    color: PColorConstants.whiteShade12,
    size: PSizeConstants.iconSize,
  );
}