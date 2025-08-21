import 'package:ecomm_website_flutter/bloc/splash/splash_cubit.dart';
import 'package:ecomm_website_flutter/bloc/splash/splash_state.dart';
import 'package:ecomm_website_flutter/pages/signin.dart';
import 'package:ecomm_website_flutter/theme/app_colors.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocListener<SplashCubit, SplashState>(
      listener: (context, state) {
        if (state is SplashUnAuthenticatedState) {
          Navigator.pushReplacement(
            context,
            MaterialPageRoute(builder: (context) => const SigninPage()),
          );
        }
      },
      child: Scaffold(
        backgroundColor: AppColors.primary,
        body: Center(
          child: Icon(Icons.storefront, color: Colors.white, size: 120.0),
        ),
      ),
    );
  }
}
