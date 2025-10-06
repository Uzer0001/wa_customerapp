import 'package:flutter/material.dart';
import 'widgets/widgets.dart';

class AvtarEntryScreen extends StatefulWidget {
  const AvtarEntryScreen({super.key});

  @override
  State<AvtarEntryScreen> createState() => _AvtarEntryScreenState();
}

class _AvtarEntryScreenState extends State<AvtarEntryScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFFFF),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          CancelButtonWidget(),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 24,bottom: 8),
                child: Container(
                  height: 16,
                  width: 224,
                  child: const Text(
                    'SUGGESTED',
                    style: TextStyle(
                      fontFamily: 'Montserrat',
                      fontSize: 11,
                      fontWeight: FontWeight.w600,
                      color: Color(0xFFB0124D),
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 24, bottom: 16),
                child: Container(
                  width: 245,
                  height: 126,
                  child: const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Get The \nPerfect Fit,',
                        style: TextStyle(
                          fontSize: 28,
                          fontFamily: 'Montserrat',
                          letterSpacing: 1,
                        ),
                      ),
                      Text(
                        'Every Time',
                        style: TextStyle(
                          fontSize: 28,
                          fontFamily: 'Montserrat',
                          letterSpacing: 1,
                          fontWeight: FontWeight.bold,
                        ),
                      )
                    ],
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 24),
                child: Container(
                  height: 80,
                  width: 245,
                  child: Text(
                    'Start your personalized journey with precise body measurements. It only takes a minute and your perfect size is just a tap away.',
                    style: TextStyle(
                      fontFamily: 'Montserrat',
                      fontSize: 12,
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 24,top: 84,bottom: 28),
                child: Container(
                  height: 32,
                  width: 129,
                  child: Row(
                    children: [
                      Text(
                        'LET\'S BEGIN',
                        style: TextStyle(
                          fontSize: 13,
                          fontFamily: 'Montserrat',
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      SizedBox(width: 16,),
                      Container(height: 24,width: 24,child: Image.asset('assets/images/Arrow - Down.png',),)
                    ],
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
