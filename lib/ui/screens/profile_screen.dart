import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: .center,
          crossAxisAlignment: .center,
          spacing: 10,
          children: [
            Text('Profile Screen'),
            // Navigator
            // ElevatedButton(
            //   onPressed: () => Navigator.pop(context),
            //   child: Text('Back To Home'),
            // ),

            // Go Router
            ElevatedButton(
              onPressed: () => context.pop(),
              child: Text('Back To Home'),
            ),
          ],
        ),
      ),
    );
  }
}
