// void main(){
//   int x = 30;
//   int y = 20;
//   if(x<y){
//     print( 'you are warthy for the job');
//   }else{
//     print('you are not worthy for this job in indian army');
//   }
// }






// void main(){
//   int a =20;
//   int b =13;
// int  result;
//   if(a<b){
//     print('good morning');

//   }
//   else{
//     print('good night');
//   }
  
// }




// void main(){
//   int a =21;
//   if(a % 2==0){
//     print('this value is even number');

//   }else{
//     print('odd number');
//   }
// }





import 'dart:io';

void main(){
  stdout.write('enter your number');
  int value1 =int.parse(stdin.readLineSync()!);

  if(value1 %2==0){
    print('the value is even : $value1');
  }else{
    print( 'the value is odd: $value1');
  }

}