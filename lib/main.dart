import 'package:ecomm_website_flutter/bloc/splash/splash_cubit.dart';
import 'package:ecomm_website_flutter/pages/splash.dart';
import 'package:ecomm_website_flutter/theme/app_theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    Soma(1, 2.0);
    return BlocProvider(
      create: (context) => SplashCubit()..appStarted(),
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        title: 'E-Commerce App',
        theme: AppTheme.appTheme,
        home: const Splash(),
      ),
    );
  }
}

P Soma<P extends num>(P a, P b) {
  return (a + b) as P;
}
