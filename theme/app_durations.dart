class AppDurations {
  // Quick animations (e.g. clicks, hovers, minor transitions)
  static const Duration fast = Duration(milliseconds: 200);

  // Medium animations (e.g. dialogs, navigation transitions)
  static const Duration medium = Duration(milliseconds: 400);

  // Slow animations (e.g. elaborate UI state changes)
  static const Duration slow = Duration(milliseconds: 900);

  // Base intervals
  static const Duration oneSecond = Duration(seconds: 1);
}
