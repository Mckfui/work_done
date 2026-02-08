import 'package:flutter/material.dart';
import 'package:workdone/views/widgets/call_to_action/call_to_action.dart';
import 'package:workdone/views/widgets/centered_view/centered_view.dart';
import 'package:workdone/views/widgets/course_details/course_details.dart';
import 'package:workdone/views/widgets/navigation/nav_bar.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: CenteredView(
        child: Column(
          children: [
            NavBar(),
            Expanded(
              child: Row(
                children: [
                  CourseDetails(),
                  Expanded(child: Center(child: CallToAction('Join Course'))),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
