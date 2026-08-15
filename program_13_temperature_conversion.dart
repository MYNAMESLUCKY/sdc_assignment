void main() {
  // Temperature in Celsius
  var celsius = 37;

  // Celsius to Fahrenheit
  var fahrenheit = (celsius * 9 / 5) + 32;

  // Converting back to Celsius
  var celsiusAgain = (fahrenheit - 32) * 5 / 9;

  print("Celsius: $celsius C");
  print("Fahrenheit: $fahrenheit F");
  print("Back to Celsius: $celsiusAgain C");
}
