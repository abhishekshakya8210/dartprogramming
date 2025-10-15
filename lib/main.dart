 import 'dart:io';

// void main(){
//   int x = 20;
//   print('enter your name');
//   String? name = stdin.readLineSync();
//   print('my name is $name');
//   print(x);
// }




// void main(){
//   print('enter your name :-');
//   String? name = stdin.readLineSync();
//   print('enter your fathers name');
//   String? father = stdin.readLineSync();
//   print('enter your brother name');
//   String? brother = stdin.readLineSync();

//   print('youe family===============');
//   print('your name is $name');
//   print('your father name is $father');
//   print('your brother name is $brother');
//   print('thats your famity');

// }








void main(){
  print('enter the first value');

  int value1 = int.parse(stdin.readLineSync()!);
  print('enter the secont value');
   int value2 = int.parse(stdin.readLineSync()!);

  int result = value1+value2;
  print(result);

}



