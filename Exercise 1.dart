// Exercise 1
// Create a program that asks the user to enter their name and their age. Print out a message that
// tells how many years they have to be 100 years old.


import 'dart:io';

void main() {

  print("Enter Your Name :");
  String name = stdin.readLineSync()!;
  print("Enter Your Age :");
  int age = int.parse(stdin.readLineSync()!);
  
  int yearsLeft = 100 - age ;
  print("Hi $name and You have $yearsLeft years until you reach 100 years old.");
}
