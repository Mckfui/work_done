import 'package:flutter/material.dart';

class CourseDetails extends StatelessWidget {
  const CourseDetails({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 600,
      child: Column(
        spacing: 30,
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            'Web to Net.\nComprehensive Web Design For All',
            style: TextStyle(
              fontSize: 60,
              fontWeight: FontWeight.w800,
              height: 1,
              color: Colors.white60,
            ),
          ),
          // SizedBox(height: 30),
          Text(
            'Learn the fundamentals of UI/UX design and how to create visually appealing and user-friendly interfaces.',
            style: TextStyle(
              fontSize: 21,
              height: 1.4,
              color: Colors.grey[800],
            ),
          ),
        ],
      ),
    );
  }
}
