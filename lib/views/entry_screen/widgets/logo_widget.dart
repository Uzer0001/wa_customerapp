import 'package:flutter/material.dart';

class LogoWidget extends StatelessWidget {
  const LogoWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 16, top: 56),
      child: Image.asset(
        'assets/images/Asset 113@4x 1 (1).png',
        height: 79,
        width:MediaQuery.of(context).size.width/1.612,

      ),
    );
  }
}
