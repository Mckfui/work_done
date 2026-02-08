import 'package:flutter/material.dart';
import 'package:workdone/views/widgets/navigation/nav_bar_item.dart';

class NavBar extends StatelessWidget {
  const NavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 30),
      height: 55,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            Colors.white.withValues(alpha: 0.2),
            Colors.white.withValues(alpha: 0.2),
          ],
        ),
        borderRadius: BorderRadius.circular(50),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          SizedBox(
            height: 70,
            // width: 150,
            child: Image.asset("assets/images/legends_c2.png"),
          ),
          // Spacer(),
          Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              NavBarItem('Home'),
              SizedBox(width: 40),
              NavBarItem('About'),
              SizedBox(width: 40),
              NavBarItem('Services'),
              SizedBox(width: 40),
              NavBarItem('Contact'),
            ],
          ),
        ],
      ),
    );
  }
}
