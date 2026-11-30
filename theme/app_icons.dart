import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

abstract final class AppIcons {
  // ── Navigation Bar ──
  static const IconData home = CupertinoIcons.house;
  static const IconData homeActive = CupertinoIcons.house_fill;
  static const IconData level = CupertinoIcons.chart_bar;
  static const IconData levelActive = CupertinoIcons.chart_bar_fill;
  static const IconData leaderboard = CupertinoIcons.rosette;
  static const IconData profile = CupertinoIcons.person_crop_circle;
  static const IconData profileActive = CupertinoIcons.person_crop_circle_fill;

  // ── Navigation & Actions ──
  static const IconData back = Icons.arrow_back;
  static const IconData backCupertino = CupertinoIcons.back;
  static const IconData forward = CupertinoIcons.chevron_forward;
  static const IconData backspace = CupertinoIcons.delete_left;

  // ── Status & Feedback ──
  static const IconData checkCircle = CupertinoIcons.checkmark_alt_circle_fill;
  static const IconData cancelCircle = CupertinoIcons.xmark_circle_fill;
  static const IconData star = CupertinoIcons.star_fill;
  static const IconData trophy = CupertinoIcons.rosette;

  // ── Settings & Preferences ──
  static const IconData moon = CupertinoIcons.moon_fill;
  static const IconData sun = CupertinoIcons.sun_max_fill;
  static const IconData language = CupertinoIcons.globe;

  // ── Social Auth ──
  static const IconData apple = CupertinoIcons.app_badge;
  static const IconData google = Icons.g_mobiledata;

  // ── Course Fallback Icons ──
  static const IconData flutter = CupertinoIcons.layers_alt_fill;
  static const IconData python = CupertinoIcons.chevron_left_slash_chevron_right;
  static const IconData frontend = CupertinoIcons.globe;
  static const IconData java = CupertinoIcons.device_laptop;
  static const IconData android = CupertinoIcons.device_phone_portrait;
  static const IconData ios = CupertinoIcons.app_badge_fill;
  static const IconData defaultCourse = CupertinoIcons.book_fill;

  // ── Course Brand Network Logos (simpleicons.org) ──
  static const Map<String, String> courseLogoUrls = {
    'flutter': 'https://cdn.simpleicons.org/flutter/FFFFFF',
    'python': 'https://cdn.simpleicons.org/python/FFFFFF',
    'frontend': 'https://cdn.simpleicons.org/html5/FFFFFF',
    'java': 'https://cdn.simpleicons.org/openjdk/FFFFFF',
    'cpp': 'https://cdn.simpleicons.org/cplusplus/FFFFFF',
    'csharp': 'https://cdn.simpleicons.org/csharp/FFFFFF',
    'android': 'https://cdn.simpleicons.org/android/FFFFFF',
    'ios': 'https://cdn.simpleicons.org/apple/FFFFFF',
  };

  static String? courseLogoUrl(String slug) => courseLogoUrls[slug];

  static IconData courseFallbackIcon(String slug) {
    switch (slug) {
      case 'flutter':
        return flutter;
      case 'python':
        return python;
      case 'frontend':
        return frontend;
      case 'java':
        return java;
      case 'android':
        return android;
      case 'ios':
        return ios;
      default:
        return defaultCourse;
    }
  }
}
