import 'package:bookia_app/core/theming/app_colors.dart';
import 'package:flutter/material.dart';

import '../../../../assets.dart';
import '../../../../core/widgets/app_buttom.dart';
class WellcomeScreen extends StatelessWidget {
  const WellcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(fit: BoxFit.cover,image: Image.asset(Assets.imagesWellcome).image)
        ),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal:22,vertical: 22),
          child: Column(
            children: [
              SizedBox(height: 135,),
              Image.asset(Assets.imagesSplashLogo),
              Text("Order Your Book Now!",
              style: Theme.of(context).textTheme.displaySmall,),
              Spacer(),
              AppButtom(
                title: "login",
                backgroundcolor: AppColors.primaryColor,
              ),
              SizedBox(height: 15,),
              AppButtom(
                title: "Register",
                backgroundcolor:Colors.white,
              ),
              SizedBox(height: 94,)

            ],
          ),
        ),
      ),
    );
  }
}
 