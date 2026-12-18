//1 even or odd

import 'dart:io';
import 'dart:math';

void main() {
  print('enter a number:');
  int num = int.parse(stdin.readLineSync()!);

  if (num % 2 == 0) {
    print('ur number is even');
  } else {
    print('ur number is odd');
  }

  //2 sort
  print('enter first number:');
  double num1 = double.parse(stdin.readLineSync()!);
  print('enter second number:');
  double num2 = double.parse(stdin.readLineSync()!);
  print('enter third number:');
  double num3 = double.parse(stdin.readLineSync()!);
  print('choose (with number) 1-ascending  2-descending:');
  int choice = int.parse(stdin.readLineSync()!);
  double small, mid, big;
  if (num1 <= num2 && num2 <= num3) {
    small = num1;
    mid = num2;
    big = num3;
  } else if (num1 <= num3 && num3 <= num2) {
    small = num1;
    mid = num3;
    big = num2;
  } else if (num2 <= num1 && num1 <= num3) {
    small = num2;
    mid = num1;
    big = num3;
  } else if (num2 <= num3 && num3 <= num1) {
    small = num2;
    mid = num3;
    big = num1;
  } else if (num3 <= num1 && num1 <= num2) {
    small = num3;
    mid = num1;
    big = num2;
  } else {
    small = num3;
    mid = num2;
    big = num1;
  }

  if (choice == 1) {
    print('$small, $mid, $big');
  } else if (choice == 2) {
    print('$big, $mid, $small');
  } else {
    print('Invalid choice');
  }

  //3 leap year
  print('enter a year :');
  int year = int.parse(stdin.readLineSync()!);
  if (year % 400 == 0) {
    print('it is a leap year');
  } else if (year % 100 == 0) {
    print('it is not a leap year');
  } else if (year % 4 == 0) {
    print('it is a leap year');
  } else {
    print('it is not a leap year');
  }

  //4 candidate age
  print('enter age:');
  int age = int.parse(stdin.readLineSync()!);
  if (age >= 21) {
    print('eligible for casting vote');
  } else {
    print('not eligible for casting vote');
  }

  //5 vowel
  print('enter a letter:');
  String letter = stdin.readLineSync()!.toLowerCase();
  if (letter == 'a' ||
      letter == 'e' ||
      letter == 'i' ||
      letter == 'o' ||
      letter == 'u') {
    print('letter is vowel');
  } else {
    print('letter is consonant');
  }

  //6 tenary
  print('enter first number:');
  double numm1 = double.parse(stdin.readLineSync()!);
  print('enter second number:');
  double numm2 = double.parse(stdin.readLineSync()!);
  print('enter third number:');
  double numm3 = double.parse(stdin.readLineSync()!);
  double max1 = numm1 > numm2 ? numm1 : numm2;
  double maximum = max1 > numm3 ? max1 : numm3;
  double min1 = numm1 < numm2 ? numm1 : numm2;
  double minimum = min1 < numm3 ? min1 : numm3;
  print('maximum = $maximum');
  print('minimum = $minimum');




//7 value of x,y,z

//   x =4      y= 3     z=3     w=3




//8 switch
  print('enter the grade:');
  String grade = stdin.readLineSync()!.toUpperCase();

  switch (grade) {
    case 'A':
      print('Excellent');
      break;
    case 'B':
      print('Outstanding');
      break;
    case 'C':
      print('Good');
      break;
    case 'D':
      print('Can Do Better');
      break;
    case 'F':
      print('Failed !');
      break;
    default:
      print('invalid grade');
  }
  //9 cylinder
  print('enter the radius:');
  double radius = double.parse(stdin.readLineSync()!);
  print('enter the length:');
  double length = double.parse(stdin.readLineSync()!);

  double area = radius * radius * pi;
  double volume = area * length;
  print('area = $area');
  print('volume = $volume');

//10 negative or zero

  print('enter an integer');
  int number = int.parse(stdin.readLineSync()!);
  if (number > 0) {
    print('$number is positive');
  } else if (number < 0) {
    print('$number is negative');
  } else {
    print('$number is zero');
  }




}