// Exercise 2
// Ask the user for a number. Depending on whether the number is even or odd, print out an
// appropriate message to the user.

import 'dart:io';

void main() {
  print("Enter a number to check Even or Odd:");
  int num = int.parse(stdin.readLineSync()!);

  if (num % 2 == 0){
    print("This Number is Even");
  }else{
    print("This Number is Odd");
  }
}