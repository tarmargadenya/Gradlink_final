import 'package:flutter/material.dart';
import 'screens/application_tracker_screen.dart';
import 'screens/interview_screen.dart';
import 'screens/jobs_feed_screen.dart';
import 'screens/login_screen.dart';
import 'screens/job_posting_page.dart';
import 'screens/employer_dashboard.dart';
import 'screens/about_us_page.dart';
import 'screens/view_profile_screen.dart';
import 'screens/profile_view_screen.dart';
import 'screens/signup_screen.dart';
import 'theme.dart';


void main() {
  runApp(GradLinkApp());
}

class GradLinkApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GradLink',
      theme: gradLinkTheme(),    // Apply global theme
      home: LoginScreen(),     // start page
      initialRoute: '/login',
      routes: {
        '/login': (context) => LoginScreen(),
        '/jobs': (context) => JobsFeedScreen(),
        '/tracker': (context) => ApplicationTrackerScreen(),
        '/interview': (context) => InterviewScreen(),
        '/post_job': (context) => JobPostingPage(),
        '/employer': (context) => EmployerDashboard(),
        '/about_us': (context) => AboutUsPage(),
        '/profile': (context) => ViewProfileScreen(),
        '/profile_view': (context) => ProfileViewScreen(),
        '/signup': (context) => SignupScreen(),
      },
    );
  }
}
