import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/constants/size_constants.dart';

class PCardTheme {
  PCardTheme._();

  static CardThemeData lightCard = CardThemeData(
    color: PColorConstants.white,
    elevation: PSizeConstants.elevation,
    shape: BeveledRectangleBorder(borderRadius: BorderRadiusGeometry.circular(PSizeConstants.mediumRadius)),//Todo: the radius should be added toconstants
    margin: PSizeConstants.mediumMargin
  );

  static CardThemeData darkCard = CardThemeData(
    color: PColorConstants.black,// should be added to constants
    elevation: 2,
    shape: BeveledRectangleBorder(borderRadius: BorderRadiusGeometry.circular(PSizeConstants.mediumRadius)),//Todo: the radius should be added toconstants
    margin: PSizeConstants.mediumMargin
  );
}