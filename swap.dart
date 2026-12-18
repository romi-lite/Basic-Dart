import 'dart:io';
void main(){
  print("Enter the first Number :");
  int? a = int.parse(stdin.readLineSync()!);
  print("Enter the first Number :");
  int? b = int.parse(stdin.readLineSync()!);
  print("Before Swapping A=$a and b=$b");
  int temp = a;
  a = b;
  b = temp;
  print("After Swapping A=$a and b=$b");
}