import 'package:flutter/material.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/constants/size_constants.dart';

class PTooltipTheme {
  PTooltipTheme._();

  static TooltipThemeData lightTooltip = TooltipThemeData(
    waitDuration: Duration(seconds: PSizeConstants.tooitipWaitDuration),
    showDuration: Duration(seconds: PSizeConstants.tooltipShowDuration),
    decoration: BoxDecoration(
      color: PColorConstants.whiteShade24,
      shape: BoxShape.rectangle,
      borderRadius: BorderRadius.circular(PSizeConstants.smallRadius),
    )
  );

  static TooltipThemeData darkTooltip = TooltipThemeData(
    waitDuration: Duration(seconds: PSizeConstants.tooitipWaitDuration),
    showDuration: Duration(seconds: PSizeConstants.tooltipShowDuration),
    decoration: BoxDecoration(
      color: PColorConstants.blackShade54,
      shape: BoxShape.rectangle,
      borderRadius: BorderRadius.circular(PSizeConstants.smallRadius),
    )
  );
}