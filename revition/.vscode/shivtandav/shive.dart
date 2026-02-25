/*
========== Mathmatical conditions (➕,➖,✖️,➗,🟰)======================
Step - 1.
  . addition ,
    subtraction ,
    multiplication,
    divition,

Step -2.
 . input additon,+,-,*,~/;
   temp program with swapping 
   even odd 
   print table 
   print stars
   

Step -3.
  . logics 
    and $$ oprations 
    or || oprations
    not ! oprations

============================  String ===========================    

Step -4.
  . String
    add String
    input String
    output String
    other fuctions

Step -5.
  . List,set, map
    var , const , final, 
    array, to d array,bool
    functions
    return fuctions

========================= ternury oprators==============

Step -6.
  .if conditions
   else if conditions
   else condition
   switch conditions


========================= lopping conditions =================
Step -7.
  .for loop
   while loop
   do while loop


===========================  uply logics =======================    

Step -8.
  .for loopping using continue conditions
   for loopping using breck conditions


===========================  uply logics =======================   

Step -9.
  .futur
   streams
   mixins
    
///////////////// the dart concept is finish here and you can try it ///////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
*/


// void main(){
//   print('abhishek shakya');
// }

// void main(){
//   int a , b, c, d;
//   a= 20;
//   b =30;
//   c =70;
//   d = a+b+c;
//    print( "the addtion total :");
//   print( "the addtion value is $d");
// }


// import 'dart:io';

// void main(){
//   int result;
//   stdout.write("enter your value: ");

//   int x = int.parse(stdin.readLineSync()!);
//    stdout.write("enter your value: ");

//   int y = int.parse(stdin.readLineSync()!);
//   //print('the result is ${x+y}');
//   // result = x+y;
//   // result = x-y;
//   // result = x*y;
//   // result = x~/y;
//   print("the answer is ${x+y}");
//   print("the answer is ${x-y}");
//   print("the answer is ${x*y}");
//   print("the answer is ${x~/y}");
// }



//temp program with swapping//
// import 'dart:io';

// void main(){
//  stdout.write('enter your first valur is x :');
//  int x = int.parse(stdin.readLineSync()!);

//   stdout.write('enter your second valur is y :');
//  int y = int.parse(stdin.readLineSync()!);
 

//  print('all value is before swapping ');
//  print('your first value is: $x');
//  print('your second value is: $y');
//  print('=====================================');

//  x = x+y;
//  y = x-y;
//  x = x-y;
//   print('all value is After swapping ');
//  print('your first value is: $x');
//  print('your second value is: $y');
// }







//import 'dart:io';

//import 'dart:io';

//import 'dart:ffi';

///////////////////////// EVEN ODD 🌆🍢 //////////////////////////////
// import 'dart:io';

// void main(){
//   stdout.write('enter your value: ');
//   int x = int.parse(stdin.readLineSync()!);
//   if(x%2==0){
//     print("the value is even $x");
//   }else{
//     print('the value is odd $x');
//   }
// }




//////////////////////// table 💻//////////////////////


// void main(){
//   stdout.write('which table you want to right');
//   int x = int.parse(stdin.readLineSync()!);
//   for(int i =1; i<=10; i++){
//     print("$i*$x =  ${x*i}");
//   }
// }







/////////////////////////// star printing ⭐⭐⭐🌟🌟🌟 ///////////////



// void main(){
//   stdout.write('how many are you wnat to print star');
//   int x = int.parse(stdin.readLineSync()!);
//   for(int i =x; i>=1; i--){
    
//     for(int j =1; j<=i; j++){
//       stdout.write("⭐");
//     }
//     print(" ");
//   }
// }



/////////////////////// oprators ///////////////////////////

// void main(){
//   bool bigger, small, equal;
//   int a,b;
//   a=30;
//   b= 50;
//   bigger = a<b;
//   print("the value is $bigger");
//   small = a>b;
//   print("the value is $small");
//   equal = a<=b;
//   print("the value is $equal");
// }




// void main(){
//   int a,b;
//   a=30;b=40;
  
//   bool result;
//   result = a>=b&&b<=a;
//   print(result);
// }

// void main(){
//   int a,b;
//   a =30;b=60;
// bool result;
//   result = a>b||b>a;
//   print(result);
// }


// void main(){
//   int a,b;
//   a =30;b=60;
// bool result;
//   result = a>b!=b>a;
//   print(result);
// }




//////////////////////string/////////////////


// void main(){
//   print('vivek shakya');
// }


// void main(){
//   stdout.write('enter your string: ');
//  String? name = stdin.readLineSync();
//  print(name);
  
// }


// void main(){
//   String name = "ABHISHEK SHAKYA BADHELI";
//   print(name.toLowerCase());
//   print(name.padLeft(10));
//   print(name.replaceAll('SHAKYA', 'BA'));
//   print(name.toString());
// }



///////////////////////// LIST LLLLLLLLLLLLLLLL


// void main(){
//   List abhishek = [2232,4,343,44,545,65,6,'abhishek',true,#$,];
//   print(abhishek.length);
//   print(abhishek.reversed);
//   print(abhishek.first);
//   print(abhishek.isEmpty);
//   print(abhishek.iterator);
  
//}

// void main(){
//   List<String> abhishek = ['abhishf','shakya',];
//   print(abhishek.length);
// }

// void main(){
//   List<int> abhishek = [35454,74857,];
//   print(abhishek.length);
// }



// void main(){
//   Set abhishek = {
//     "12","13","34","12","12","13",
//   };
//   print(abhishek.add('99'));
// }



// void main(){
//   Map<String, dynamic> abhishek = 
//     {
//       "name":"abhishek shakya",
//       "age":34,

//     };
//     print(abhishek["age"]);
  
// }



// void main(){
//  const  int age = 30;
//  // int age =30;
//   print(age);
// }


// void main(){
//  const  int age = 30;
//  final String name ="hello";
 

//   print(age);
//    print(name);
// }





// void main(){
//   int number = 51;
//   if(number%2==0){
//     print('even');
//   }else{
//     print('odd');
//   }
// }




// void main(){
// student();
// }

// void student() {
//   int totalMarks = 500;

//   if (totalMarks < 200) {
//     print('Fail');
//   } 
//   else if (totalMarks < 300) {
//     print('2nd Grade');
//   } 
//   else if (totalMarks < 450) {
//     print('Pass');
//   } 
//   else {
//     print('Distinction');
//   }
// }




// void main(){
//   for(int i = 1; i<=20; i++){
//     if(i<6){
//       continue;
      
//     }
//     print(i);
//   }
// }



//  void main(){
//   for(int i = 1; i<=20; i++){
//     if(i==6){
//       break;
      
//     }
//     print(i);
//   }
// }


// void main(){
//   int i =10;
//   while(i<=8){
//     print(i);
//     i++;
//   }
// }


// void main(){
//   int i =10;
//  do while(i<8){
//     print(i);
//   }
// }


// void main()async{

//   for(int i=1; i<=20; i++){
//     Future.delayed(Duration(seconds: 3),(){
//     print(i);
//     });
//   }
// }


// import 'dart:async';

// void main() async {

//   Stream<int> name =
//       Stream.periodic(Duration(seconds: 2), (count) => count + 1).take(10);

//   await for (var value in name) {
//     print(value);
//   }

// }

// import 'dart:async';

// void main() async {

//   Stream<int> name =
//       Stream.periodic(Duration(seconds: 2), (count) => count + 1).take(10);

//   await for (var value in name) {
//     print(value);
//   }

// }








mixin Walk {
  void walking() {
    print("Walking...");
  }
}

mixin Run {
  void running() {
    print("Running...");
  }
}

class Human with Walk, Run {
  void speak() {
    print("Talking...");
  }
}

void main() {
  Human h = Human();

  h.walking();
  h.running();
  h.speak();
}