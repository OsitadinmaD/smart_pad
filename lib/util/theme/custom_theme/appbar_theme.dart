import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/theme/custom_theme/icon_theme.dart';

class PAppBarTheme {
  PAppBarTheme._();

  static AppBarTheme lightAppBar = AppBarTheme(
    actionsIconTheme: PIconTheme.lightIcon,
    backgroundColor: PColorConstants.transparent,
    centerTitle: false,
    foregroundColor: PColorConstants.black,
    iconTheme: PIconTheme.lightIcon,
    surfaceTintColor: PColorConstants.transparent,
  );

  static AppBarTheme darkAppBar = AppBarTheme(
    actionsIconTheme: PIconTheme.darkIcon,
    backgroundColor: Colors.transparent,
    centerTitle: false,
    foregroundColor: PColorConstants.white,
    iconTheme: PIconTheme.darkIcon,
    surfaceTintColor: PColorConstants.transparent,
  );
}