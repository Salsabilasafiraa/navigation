import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: .center,
          crossAxisAlignment: .center,
          spacing: 10,
          children: [
            Text('Home Screen'),
            // Navigator
            // ElevatedButton(
            //   onPressed: () => Navigator.push(
            //     context,
            //     MaterialPageRoute(builder: (context) => ProfileScreen()),
            //   ),
            //   child: Text('Go To Profile '),
            // ),

            // Navigator named route
            // ElevatedButton(
            //   onPressed: () => Navigator.pushNamed(context, '/profile'),
            //   child: Text('Go To Profile '),
            // ),

            // Go Router
            ElevatedButton(
              onPressed: () => context.push('/profile'),
              child: Text('Go To Profile '),
            ),
          ],
        ),
      ),
    );
  }
}
