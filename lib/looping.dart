// void main(){
//   int i ;
//   for(i =2; i <22; i+=2){
//     print(i);
//   }
// }






// import 'dart:io';

// void main(){
//   int i;
//   stdout.write('enter your number which you want to write the table :- ');
//   int x = int.parse(stdin.readLineSync()!);
//   for(i=1; i<=10;i++){
//     print("$x * $i = ${x*i}");

//   }
// }





import 'dart:io';

void main(){
   
  int sum = 0;
  stdout.write('enter the value which you want to sum');
  int x = int.parse(stdin.readLineSync()!);
  for(int i=1; i<x; i++){
    sum = sum+i;
  }
  

  print(sum);

}