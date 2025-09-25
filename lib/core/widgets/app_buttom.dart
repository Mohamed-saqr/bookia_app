import 'package:bookia_app/core/theming/app_colors.dart';
import 'package:flutter/material.dart';

class AppButtom extends StatelessWidget {
  final String title;
  final Color backgroundcolor;
  const AppButtom({super.key, required this.title, required this.backgroundcolor});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      alignment: Alignment.center,
      padding: EdgeInsets.symmetric(vertical: 20,),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(8),
        border: Border.all(
        color: backgroundcolor==AppColors.primaryColor?AppColors.primaryColor:Colors.black

        ),
        color: backgroundcolor

      ),
      child: Text(title,style: Theme.of(context).textTheme.titleSmall?.copyWith(
        color: backgroundcolor==AppColors.primaryColor?Colors.white:Colors.black),),
    );
  }
}
