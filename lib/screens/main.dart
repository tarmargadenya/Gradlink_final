import 'package:flutter/material.dart';
import 'application_tracker_screen.dart';
import 'interview_screen.dart';
import 'jobs_feed_screen.dart';
import 'login_screen.dart';
import 'job_posting_page.dart';
import 'employer_dashboard.dart';
import 'about_us_page.dart';
import 'view_profile_screen.dart';
import 'profile_view_screen.dart';
import 'signup_screen.dart';
import '../theme.dart';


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
