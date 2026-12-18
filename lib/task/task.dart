 /*
Tasks :
Search:
1- How to print in the same line (Function)
2- Switch (syntax , difference between switch and if)
---------------------------------------------------
Code:
3- Make Simple Calculator (
1- Take two input numbers as input
2- show the menu user (
1- Add
2- Subtract
3- Multiplication
4- Division
)
3- Take user Choice
4- Print result based on user choice.
)
  */
import 'dart:io';

void main() {
  print('enter first number:');
 int num1 = int.parse(stdin.readLineSync()!);
  print('enter second number:');
  int num2 = int.parse(stdin.readLineSync()!);
print('select operation in letters (add , subtract , multiplication , division) ' );
String operation = stdin.readLineSync()!;
if(operation == 'add') { print (num1 + num2);
}
else if( operation == 'subtract'){ print (num1- num2);
}
else if(operation == 'Multiplication '){print(num1 * num2);
}
else if (operation == 'division' && num2 !=0){print (num1 / num2 );}
  else if (operation == 'division' && num2 == 0 ){print ('not defined');}
else{ print ('didnt ask for that');}

}









