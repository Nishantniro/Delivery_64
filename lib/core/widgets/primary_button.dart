import 'package:delivery_64/core/utils/app_colours.dart';
import 'package:delivery_64/core/utils/app_text_style.dart';
import 'package:flutter/material.dart';

class PrimaryButton extends StatelessWidget {
  final void Function()? onpressed;
  final String lableText;
  final IconData icon;
  const PrimaryButton({
    super.key,
    this.onpressed,
    required this.lableText,
    required this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(8.0),
      height: 60,
      width: 300,
      child: ElevatedButton(
        onPressed: onpressed,

        style: ElevatedButton.styleFrom(
          shadowColor: AppColours.primary,
          surfaceTintColor: AppColours.primary,

          backgroundColor: AppColours.primary,
          foregroundColor: const Color.fromARGB(255, 223, 208, 208),
          minimumSize: Size(double.infinity, 45),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(6),
          ),
        ),

        child: Row(
          children: [
            Text(lableText, style: AppTextStyle.lable),
            Icon(icon),
          ],
        ),
      ),
    );
  }
}
