import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:navigation_routing/ui/screens/home_screen.dart';
import 'package:navigation_routing/ui/screens/profile_screen.dart';

// GoRouter configuration
final _router = GoRouter(
  routes: [
    GoRoute(path: '/', builder: (context, state) => HomeScreen()),
    GoRoute(path: '/profile', builder: (context, state) => ProfileScreen()),
  ],
);

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    // Navigator
    // return MaterialApp(home: HomeScreen());

    // Navigator named routes
    // return MaterialApp(
    //   routes: {
    //     '/': (context) => HomeScreen(),
    //     '/profile': (context) => ProfileScreen(),
    //   },
    // );

    // Go Router
    return MaterialApp.router(routerConfig: _router);
  }
}
