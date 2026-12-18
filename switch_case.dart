import 'dart:io';
void main(){
  print("Enter the First Number:");
  int? num1 = int.parse(stdin.readLineSync()!);
  print("Enter the Second Number:");
  int? num2 = int.parse(stdin.readLineSync()!);
  print("1. Addition");
  print("2. Subtraction");
  print("3. Multiplication");
  print("4. Division");
  print("Enter Your Choice : ");
  int? choice = int.parse(stdin.readLineSync()!);
  switch(choice){
    case 1: print("Result is ${num1+num2}");
            break;
    case 2: print("Result is ${num1-num2}");
            break;
    case 3: print("Result is ${num1*num2}");
            break;
    case 4: if(num2 != 0)
              print("Result is ${num1/num2}");
            else
              print("$num1 can't be divided by 0");
    default:print("Wrong choice...");
  }
}