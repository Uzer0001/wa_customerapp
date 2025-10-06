import 'dart:async';

import 'package:flutter/material.dart';
import 'package:wabric_app/config/constant/app_styles.dart';

class OtpVerificationScreen extends StatefulWidget {
  const OtpVerificationScreen({super.key});

  @override
  State<OtpVerificationScreen> createState() => _OtpVerificationScreenState();
}

class _OtpVerificationScreenState extends State<OtpVerificationScreen> {
  List<String> otpValues = List.filled(6, "");

  int _secondsRemaining = 30;
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    _startTimer();
  }

  void _startTimer() {
    _timer?.cancel();
    _secondsRemaining = 30;
    _timer = Timer.periodic(Duration(seconds: 1), (timer) {
      if (_secondsRemaining == 0) {
        timer.cancel();
      } else {
        setState(() {
          _secondsRemaining--;
        });
      }
    });
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: LayoutBuilder(builder: (context, constraints) {
        return SafeArea(
          child: Column(

            children: [
              Align(
                alignment: Alignment.topLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 24,top: 32,bottom: 180),
                  child: Container(
                    height: 48,
                    width: 95,
                    child: const Text('OTP Verification',style: AppTextStyles.normalText15,),
                  ),
                ),
              ),
              Expanded(
                child: Center(
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 24),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.start,

                          children: List.generate(6, (index) {
                            return Padding(
                              padding: const EdgeInsets.only(right: 8),
                              child: SizedBox(
                                height: 40,
                                width: 15,
                                child: TextField(
                                  textAlign: TextAlign.center,
                                  style: AppTextStyles.semiBoldText22,
                                  keyboardType: TextInputType.number,
                                  maxLength: 1,
                                  onChanged: (val) {
                                    setState(() {
                                      otpValues[index] = val;
                                    });
                                    if (val.isNotEmpty && index < 5) {
                                      FocusScope.of(context).nextFocus();
                                    }

                                  },
                                  decoration: const InputDecoration(
                                    hintText: "X",
                                    hintStyle: AppTextStyles.mediumTextBlack22,
                                    counterText: "", // hide length counter
                                    border: InputBorder.none
                                  ),
                                ),
                              ),
                            );
                          }),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 24),
                        child: Container(
                          height: 16,
                          width: MediaQuery.of(context).size.width,
                          child: Text(
                            _secondsRemaining > 0
                                ? "Request new code in ${_secondsRemaining.toString().padLeft(2, '0')}S"
                                : "Didn't receive? Resend",
                            style: AppTextStyles.normalText12,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              const Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text('EDIT ',style: AppTextStyles.normalText12Underline,),
                  Text('+91-*** *** 7870',style: AppTextStyles.normalText12,),
                ],
              ),
            ],
          ),
        );
      },),
    );
  }
}
