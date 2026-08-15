void main() {
  // Total seconds given
  var totalSeconds = 98765;

  // Converting into hours, minutes and seconds
  var hours = totalSeconds ~/ 3600;
  var minutes = (totalSeconds % 3600) ~/ 60;
  var seconds = (totalSeconds % 3600) % 60;

  print("Total Seconds: $totalSeconds");
  print("Hours: $hours");
  print("Minutes: $minutes");
  print("Seconds: $seconds");
}
