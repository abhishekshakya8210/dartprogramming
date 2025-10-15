// void main(){
//   print("hello world");
// }

// void main(){
//   int a, b, c ;
//   a = 17;
//   b= 3;
//   c = a+b;
//   print('the value which addition you will find = > $c');

// }

//  import 'dart:io';

// void main(){
//   int result;
//   stdout.write('enter the numer:-');
//   int x = int.parse(stdin.readLineSync()!);
//   stdout.write('enter the second  numer:-');
//   int y = int.parse(stdin.readLineSync()!);
//   result=x+y;
//   print('the result is $result');


//  }





// import 'dart:io';

// void main(){
//   String result;
//   stdout.write('enter the numer:-');
//   String? x = stdin.readLineSync();
 
//   print('the result is $x');


//  }


// import 'dart:io';

// void main(){

  
//   print('your number is -----------------');
//   stdout.write('the value is x = ');
//   int x = int.parse(stdin.readLineSync()!);
//   stdout.write('the value is y = ');
//   int y = int.parse(stdin.readLineSync()!);
//   print('the result is before------------------------');
//   print('the result is =:- ${x+y}');
//   x=x+y;
//   y=x-y;
//   x=x-y;

//   print('the result is before-----------------------');
//   print('the value is x= $x');
//   print('the value is y= $y');
  
//   print('the result is =:- ${x+y}');



// } 


// void main(){
//   int a = 12;
//   int b = 7;
//   bool addition,sub;
//     addition=a<b;
//     sub = a>b;
//     print(addition);
//     print(sub);
  
// }


// void main(){
//   int a = 12;
//   int b = 7;
//   bool result;
//   result=(a>b&&b<a);
//   print(result);
  
// }

// void main(){
//   int a = 12;
//   int b = 7;
//   bool result;
//   result=(a>b||b<a);
//   print(result);
  
// }


// void main(){
//   int a = 12;
//   int b = 7;
//   bool result;
//   result=(a>b!=b<a);
//   print(result);
  
// }



// void main(){
//   List<int> name = [2223,445,5,5,6,77,8];
//   print(name.length);
// }



// void main(){
//   List<bool> name = [true,false];
//   print(name);
// }




// void main(){
//   List name = [true,34,45,6,77,878,9,8,'scdfv',];
//   print(name);
// }




// void main(){
//   Map name = {
//   'name': 'abhishek',
//   int: 123,
//   bool: true,
//   double: 13234.59

// };
// print(name[bool]);
// }



// import 'dart:io';

// void main(){
//   abhi();
//   print('the table is end');
  
// }

// void abhi(){


//   int i;

//   stdout.write('which want you write the table :-');
//   int x = int.parse(stdin.readLineSync()!);
//   print('the table is ----------$x');
//   for(i=1; i<=10; i++){
//     print('$x * $i = ${x*i}');
//     //print('the table is end------------------');
//   }

// }




// void main(){
//   int i =1;
//   while(i<7){
//     print(i);
//     i++;
//   }
// }



// void main(){
// nae();
// }

// void nae()async{
//   print('object');
// await  Future.delayed(Duration(seconds: 3));
//     print('the valur is this');
  

// }




// next is come to the new topic it is called oops(Object orinted programming longuage );


//  //constractor//
   
//    void main(){
    
//     List<Abhi> name = [
//        Abhi(email: 'ram@gmail.com',),
//         Abhi(email: 'abhishek@gmail.com',name: 'abhishek shakya'),
//          Abhi(email: 'abhishek@gmail.com',name: 'abhishek shakya'),
//           Abhi(email: 'abhishek@gmail.com',name: 'abhishek shakya'),
//     ];
//     name.forEach((element){
//       print(element.name);
//       print(element.age);
//       print(element.email);
//       print('----------------------------');
//     });

//    }
//    class Abhi{
//     String? name;
//     int? age;
//     String? email;
//     Abhi({String name = '', int age = 12,required this.email})
//     {
//       this.age=age;
//       this.name =name;
//       this.email=email;
//     }


//     void value(){
//       print('my name is :- $name');
//       print('my age is :- $age');
//       print('my email is :- $email');
//     }
//    }




// import 'inheritance.dart';

// void main(){
//   Value value = Value('shivani shakya', 'mathes');
//   value.abhi();
//   //value.setName = 'abhishek shakya';
//  print(value.name);
//  print(value.subject);

// }


//  /////////inheritance ////
// void main(){
//  Student student = Student();
//  student.name = 'kartik shakya';
//  student.stand = 12344;
//  student.praciple();
//  student.girl = 'girl are good for reading';
//  student.boy = 'siple and no attribute';
// student.combo();

   

// }
// class Value{
//   int? stand;
//   String? name;

  
//   void praciple(){
//     print('your class is:- $stand');
//     print('your name is:- $name');
//   }


// }


// class Student extends Value{
// String? boy;
// String? girl;
// void combo(){
//   print('the boy $boy');
//   print('the girl is $girl');
// }
  
// }



// //inheriatans using abstract//

// void main(){
// Dog dog = Dog();
// dog.eat();
// dog.sound();
 
// }

//   abstract class   Animals{
//   void sound();
//   void eat(){
//   print('cat is eating');
//   }


// }

// class Dog extends Animals{
//   void sound(){
//     print('WALKING on strangrrs');

//   }
  
// }
// class Cat extends Animals{
//   void sound(){
//     print('meouu');
//   }
// }


//////mixin///////
     

mixin Reuseable {
  void value(int number) {
    int a, b, c;
    a = 12;
    b = 23;
    c = a + b + number;
    print('Sum is: $c');
  }
}

class Calculator with Reuseable {}

void main() {
  Calculator calc = Calculator();
  calc.value(10); // calling mixin method
}


