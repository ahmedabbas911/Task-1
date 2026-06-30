// Task 3: Traffic Light System (switch-case)
// Goal: Mimic a traffic light using a switch statement.
// Create a String variable lightColor (values can be "red", "yellow", or "green").
// Use a switch statement to print:
// "Stop!" for "red"
// "Slow down!" for "yellow"
// "Go!" for "green"
// "Invalid color" for any other input.

void main() {
  String lightColor = "green";

  switch (lightColor) {
    case "red" :
      print("Stop!");
    break;
    
    case "yellow" :
      print("Slow down!");
    break;

    case "green" :
      print("Go!");
    break;

    default:
      print("Invalid color");
  }
}
