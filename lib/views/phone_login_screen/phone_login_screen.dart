import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/constant/app_styles.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/main.dart';

class PhoneLoginScreen extends StatefulWidget {
  const PhoneLoginScreen({super.key});

  @override
  State<PhoneLoginScreen> createState() => _PhoneLoginScreenState();
}

class _PhoneLoginScreenState extends State<PhoneLoginScreen> {
  final _formKey = GlobalKey<FormState>();
  final TextEditingController _phoneController = TextEditingController();
  String? _errorMessage;


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: LayoutBuilder(
        builder: (context, constraints) {
          return Form(
            key: _formKey,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Align(
                  alignment: Alignment.topRight,
                  child: InkWell(
                    onTap: () {},
                    child: Padding(
                      padding: const EdgeInsets.only(top: 36, right: 16),
                      child: Container(
                        child: Image.asset(
                          'assets/images/iconoir_cancel.png',
                          height: 24,
                          width: 24,
                        ),
                      ),
                    ),
                  ),
                ),
                Expanded(
                  child: Center(
                    child: Padding(
                      padding: const EdgeInsets.fromLTRB(24,0, 24,200),
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const Padding(
                            padding: EdgeInsets.only(bottom: 6),
                            child: Text(
                              'MOBILE NUMBER',
                              style: AppTextStyles.normalText11,
                            ),
                          ),
                          Container(
                            height: 48,
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black, width: 1),
                              borderRadius: BorderRadius.circular(2),
                            ),
                            child: Row(
                              children: [
                                const Padding(
                                  padding: EdgeInsets.all(8.0),
                                  child: Text('91+',style: AppTextStyles.mediumTextBlack,),
                                ),
                                const SizedBox(
                                  height: 35,
                                  child: VerticalDivider(
                                    thickness: 1,
                                    color: Colors.black,
                                  ),
                                ),
                                Expanded(
                                  child: TextFormField(
                                    controller: _phoneController,
                                    keyboardType: TextInputType.phone,
                                    decoration: const InputDecoration(
                                      border: InputBorder.none,
                                      hintText: '000 000 0000',
                                    ),

                                  ),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 8,),
                          if (_errorMessage != null)
                            Container(
                              height: 24,
                              width: MediaQuery.of(context).size.width,
                              child: Text(
                                _errorMessage!,
                                style: AppTextStyles.errorMessageText,
                              ),
                            ),
                          Padding(
                            padding: const EdgeInsets.only(top: 32),
                            child: InkWell(
                              onTap: () {
                                context.pushNamed(RoutesName.emailLoginScreen);
                              },
                              child: Container(
                                height: 16,
                                width: 150,
                                child: const Text(
                                  'USE EMAIL INSTEAD',
                                  style: AppTextStyles.normalText11Underline,
                                ),
                              ),
                            ),
                          )
                        ],
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 24),
                  child: InkWell(
                    onTap: () {
                      String value =_phoneController.text.trim();
                      if (value.isEmpty) {
                        setState(() {
                          _errorMessage = 'Phone Number Field Is Empty';
                        });
                      } else if (!value.startsWith(RegExp(r'^[6-9]'))) {
                        setState(() {
                          _errorMessage = 'Mobile number start with 6,7,8, or 9';
                        });
                      } else if (!RegExp(r'^[0-9]{10}$').hasMatch(value)) {
                        setState(() {
                          _errorMessage = 'Enter a valid 10-digit number';
                        });
                      } else {
                        setState(() {
                          _errorMessage = null;
                        });
                        context.pushNamed(RoutesName.otpVerificationScreen);
                      }
                    },
                    child: Container(
                      decoration: BoxDecoration(
                        border: Border.all(
                          width: 1,
                          color: Colors.black,
                        ),
                        borderRadius: BorderRadius.circular(
                          2,
                        ),
                      ),
                      height: 40,
                      width: MediaQuery.of(context).size.width,
                      child: const Center(
                        child: Text(
                          'OTP',
                          style: AppTextStyles.otpText,
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
