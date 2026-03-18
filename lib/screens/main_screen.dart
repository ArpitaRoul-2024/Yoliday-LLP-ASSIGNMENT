import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../utils/app_colors.dart';
import '../widgets/custom_bottom_nav.dart';
import 'home_screen.dart';
import 'portfolio_screen.dart';
import 'input_screen.dart';
import 'profile_screen.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int _currentIndex = 1; // Default to Portfolio tab

  static const List<Widget> _screens = [
    HomeScreen(),
    _PortfolioWrapper(),
    InputScreen(),
    ProfileScreen(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: IndexedStack(
        index: _currentIndex,
        children: _screens,
      ),
      bottomNavigationBar: CustomBottomNavBar(
        currentIndex: _currentIndex,
        onTap: (index) => setState(() => _currentIndex = index),
      ),
    );
  }
}

/// Wraps PortfolioScreen inside a Scaffold so it integrates with the
/// main layout properly (safe area, background color, etc.)
class _PortfolioWrapper extends StatelessWidget {
  const _PortfolioWrapper();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: SafeArea(
        child: const PortfolioScreen(),
      ),
    );
  }
}
