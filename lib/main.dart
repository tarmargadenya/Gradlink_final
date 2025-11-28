import 'package:flutter/material.dart';
<<<<<<< HEAD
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
=======
import 'application_tracker.dart';
import 'interview.dart';
import 'job_feed.dart';
import 'login_screen.dart';
import 'job_posting.dart';
import 'employer_dashboard.dart';
import 'AboutUs.dart';
import 'view_profile.dart';
import 'profile_view.dart';
import 'signup.dart';
>>>>>>> 03d981529fac2f2d289d867ae41da0838ba08fec
import 'theme.dart';


void main() {
<<<<<<< HEAD
  runApp(GradLinkApp());
}

class GradLinkApp extends StatelessWidget {
=======
  runApp(GradLinkkApp());
}

class GradLinkkApp extends StatelessWidget {
  const GradLinkkApp({super.key});

>>>>>>> 03d981529fac2f2d289d867ae41da0838ba08fec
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
<<<<<<< HEAD
        '/tracker': (context) => ApplicationTrackerScreen(),
        '/interview': (context) => InterviewScreen(),
        '/post_job': (context) => JobPostingPage(),
        '/employer': (context) => EmployerDashboard(),
        '/about_us': (context) => AboutUsPage(),
=======
        '/tracker': (context) => Application_Tracker(),
        '/interview': (context) => InterviewScreen(),
        '/post_job': (context) => JobPostingPage(),
        '/employer': (context) => EmployerDashboard(),
        '/AboutUs': (context) => AboutUs(),
>>>>>>> 03d981529fac2f2d289d867ae41da0838ba08fec
        '/profile': (context) => ViewProfileScreen(),
        '/profile_view': (context) => ProfileViewScreen(),
        '/signup': (context) => SignupScreen(),
      },
    );
  }
}
