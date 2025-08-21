import 'package:ecomm_website_flutter/theme/app_colors.dart';
import 'package:flutter/material.dart';

class SigninPage extends StatelessWidget {
  const SigninPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            SizedBox(
              height: 100,
              width: 100,
              child: ColoredBox(color: AppColors.primary),
            ),
          ],
        ),
      ),
    );
  }
}
