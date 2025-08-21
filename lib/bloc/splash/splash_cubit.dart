import 'package:ecomm_website_flutter/bloc/splash/splash_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class SplashCubit extends Cubit<SplashState> {
  SplashCubit() : super(SplashInitState());

  void appStarted() async {
    await Future.delayed(const Duration(seconds: 2));
    emit(SplashUnAuthenticatedState());
  }
}
