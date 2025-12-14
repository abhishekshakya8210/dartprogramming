// void main(){
//   print('the value is');
// }


// import 'dart:io';

// void main(){
// abhi();
// }

// void abhi(){
//   int result;

//    stdout.write('the value is : ');
//    int x  = int.parse(stdin.readLineSync()!);
//    print('the value is x $x');
//     stdout.write('the value is : ');
//    int y  = int.parse(stdin.readLineSync()!);
//    print('the value is y $y');
//    result = x+y;
//    print('the final value is $result');


// }








// import 'dart:io';

// void main(){
//   stdout.write('enter  your string like name');
//   String? name = stdin.readLineSync();
//   print('you name is $name');
// }



// void main(){
//   List<String> NAME = ["ABHISHEK","KARTIK","AMIT","SHILPEE","NANCY","HARSH SHAKYA"];
//   // if(NAME.isEmpty){
//   //   print('data is no');
//   // }else if(NAME.length<7){
//   //   print('data is has hello abhishek we have a data');
//   // }else{
//   //   print(NAME);
//   // }
//     print(NAME.contains('ramlal'));
  
// }




import 'dart:io';

void main(){
  int result;
  stdout.write('the first value is =>');
  int x = int.parse(stdin.readLineSync()!);
  stdout.write('the first value is =>');
  int y = int.parse(stdin.readLineSync()!);
  print('after swaping------------x,y value');
  print('the value is x $x');
  print('the value is x $y');


  x= x+y;
  y=x-y;
  x=x-y;

  print('Offter swaping------------x,y value');
  print('the value is x $x');
  print('the value is x $y');

}