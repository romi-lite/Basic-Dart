void main(){
  List  <int> a = [10, 60, 45, 67];
  int largest = a[0];
  for( int i in a ){
    if(i>largest)
      largest = i;
  }
  print("The Largest is $largest");
}