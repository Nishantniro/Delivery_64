import 'package:delivery_64/core/utils/app_colours.dart';
import 'package:delivery_64/core/utils/app_text_style.dart';
import 'package:delivery_64/core/widgets/primary_button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class OnBoard extends StatelessWidget {
  const OnBoard({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: RadialGradient(
              center: AlignmentGeometry.center,
              radius: 0.7,
              colors: [
                AppColours.primary,
                AppColours.primary,
                AppColours.primary,
                AppColours.primary,
                AppColours.primary,

                AppColours.surface,
                AppColours.surface,
              ],
              stops: [0.1, 0.2, 0.3, 0.1, 0.2, 1, 1],
            ),
          ),
          child: Column(
            spacing: 20,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    padding: EdgeInsets.all(10),
                    height: 200,
                    width: 200,

                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: AppColours.secondary,
                      image: DecorationImage(
                        image: AssetImage("assets/logo1.png"),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 10),

              Container(
                alignment: Alignment.center,
                height: 60,
                width: 350,
                padding: EdgeInsets.all(10),
                decoration: BoxDecoration(
                  color: AppColours.card,
                  shape: BoxShape.rectangle,
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "schedule",
                      style: GoogleFonts.montserrat(
                        color: AppColours.secondary,
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(width: 5),
                    Text("Open 6 PM - 4 AM", style: AppTextStyle.body),
                  ],
                ),
              ),
              SizedBox(height: 10),

              Text(
                "Premium-Late Night Dinning in Itahari",
                style: AppTextStyle.lable,
              ),
              SizedBox(),

              PrimaryButton(
                onpressed: () {},
                lableText: "Start ordering",
                icon: Icons.arrow_forward,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
