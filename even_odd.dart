import 'dart:io';
void main(){
  print("Enter the Number : ");
  int? numb=int.parse(stdin.readLineSync()!);
  if(numb % 2 == 0)
    print("$numb is even.");
  else
    print("$numb is odd.");
}