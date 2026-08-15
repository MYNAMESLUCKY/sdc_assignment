void main() {
  // Total seconds given
  var totalSeconds = 7385;

  // 1 hour has 3600 seconds
  var hours = totalSeconds ~/ 3600;

  // Seconds left after removing the hours
  var secondsLeft = totalSeconds % 3600;

  // 1 minute has 60 seconds
  var minutes = secondsLeft ~/ 60;
  var seconds = secondsLeft % 60;

  print("Hours: $hours");
  print("Minutes: $minutes");
  print("Seconds: $seconds");
}
