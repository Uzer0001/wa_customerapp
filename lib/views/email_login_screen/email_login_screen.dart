import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import '../../config/constant/app_styles.dart';
import '../../config/routes/routes_name.dart';

class EmailLoginScreen extends StatefulWidget {
  const EmailLoginScreen({super.key});

  @override
  State<EmailLoginScreen> createState() => _EmailLoginScreenState();
}

class _EmailLoginScreenState extends State<EmailLoginScreen> {

  final _formKey = GlobalKey<FormState>();
  final TextEditingController _emailController = TextEditingController();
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
                              'Email',
                              style: AppTextStyles.normalText11,
                            ),
                          ),
                          Container(
                            height: 48,
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black, width: 1),
                              borderRadius: BorderRadius.circular(2),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.only(left: 20,top: 12,bottom: 12),
                              child: TextFormField(
                                controller: _emailController,
                                keyboardType: TextInputType.text,
                                decoration: const InputDecoration(
                                  border: InputBorder.none,
                                  hintText: 'Email',
                                ),

                              ),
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
                                context.pushNamed(RoutesName.phoneLoginScreen);
                              },
                              child: Container(
                                height: 16,
                                width: 150,
                                child: const Text(
                                  'CONTINUE WITH PHONE',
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
                      String value =_emailController.text.trim();
                      if (value.isEmpty) {
                        setState(() {
                          _errorMessage = 'Enter a valid email';
                        });
                      } else if (!RegExp(r'^[a-zA-Z0-9@.]+$').hasMatch(value)) {
                        setState(() {
                          _errorMessage =
                          "Email can only contain letters, numbers, and symbol like @ and .";
                        });
                      } else if (!RegExp(r'^[\w-\.]+@([\w-]+\.)+[\w-]{2,4}$').hasMatch(value)) {
                        setState(() {
                          _errorMessage = "This email doesn't look right";
                        });
                      } else {
                        setState(() {
                          _errorMessage = null;
                        });

                        ScaffoldMessenger.of(context).showSnackBar(
                          const SnackBar(
                            content: Text(
                              'Send Otp',
                            ),
                          ),
                        );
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
