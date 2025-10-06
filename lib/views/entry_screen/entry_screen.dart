import 'package:flutter/material.dart';
import 'widgets/widgets.dart';

class EntryScreen extends StatefulWidget {
  const EntryScreen({super.key});

  @override
  State<EntryScreen> createState() => _EntryScreenState();
}

class _EntryScreenState extends State<EntryScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/Background.png'),
            fit: BoxFit.cover,
          ),
        ),
        child: const Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            LogoWidget(),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                LoginButtonWidget(),
                ExploreButtonWidget()
              ],
            ),

          ],
        ),
      ),
    );
  }
}
