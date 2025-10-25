import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';

class PTabbarTheme {
  PTabbarTheme._();

  static TabBarThemeData lighttabBar = TabBarThemeData(
    dividerColor: PColorConstants.whiteShade12,
    indicatorColor: PColorConstants.whiteShade24,
    labelColor: PColorConstants.whiteShade12,
    tabAlignment: TabAlignment.center,
    unselectedLabelColor: PColorConstants.whiteShade24
  );

  static TabBarThemeData darktabBar = TabBarThemeData(
    dividerColor: PColorConstants.blackShade12,
    indicatorColor: PColorConstants.blackShade54,
    labelColor: PColorConstants.blackShade12,
    tabAlignment: TabAlignment.center,
    unselectedLabelColor: PColorConstants.blackShade54
  );
}