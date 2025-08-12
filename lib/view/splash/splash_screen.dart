import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:untitled1/core/constants/app_images.dart';
import 'package:untitled1/core/constants/spacing.dart';
import 'package:untitled1/core/constants/strings.dart';

import '../../core/constants/app_icons.dart';
class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Text(AppStrings.text),
          SvgPicture.asset(
            AppImage.backgroundSVG,
            height: AppSpacing.screenHeight(context),
            width: AppSpacing.screenWidth(context),
            fit: BoxFit.fill,
          ),
          Center(child: SvgPicture.asset(AppIcons.logoSVG))
        ],
      ),//protiva shob pereche yeeeeeehhhhhhhhhh
    );
  }
}
