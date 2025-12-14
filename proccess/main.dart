// void main(){
//   print('abhishek shala');
// }


// import 'dart:io';

// void main(){
  
//   stdout.write('entet you first value');
//   int x = int.parse(stdin.readLineSync()!);
//   stdout.write('enter your second value');
//   int y  =  int.parse(stdin.readLineSync()!);
//   print('tha value is:- ${x+y}');
//    print('tha value is:- ${x-y}');
//     print('tha value is:- ${x*y}');

//  print('tha value is:- ${x/y}');
// }



// import 'dart:io';

// void main(){
//   stdout.write( 'enter first value x = ');
//   int x  = int.parse(stdin.readLineSync()!);
//   stdout.write('enteryour second  value y= ');
//   int y  = int.parse(stdin.readLineSync()!);
//   print('you value is =>--------------------------------');
//   print('before swapping ----------------------------------');
//   print('the first value is x $x');
//   print('the second value is y $y');
//   x = x+y;
//   y = x-y;
//   x = x-y;
//   print(' the final value is =>--------------------------------');
//   print('after swapping ----------------------------------');
//   print('the first value is x $x');
//   print('the second value is y $y');
// }




// void main(){
// add();

// }
// void add(){
//     int x ,y, result;
//   x =20;
//   y= 40;
//   if(x>y){
//     print('y is big');
//   }else{
//      print('x is small');
//   }
// }


// import 'dart:io';

// void main(){
//   stdout.write('entet you number = ');
//   int x = int.parse(stdin.readLineSync()!);
//   if(x%2==0){
//     print('that is even ✅✅✅✅✅✅✅value');
//   }else{
//     print('thats odd❌❌❌❌ value');
//   }
// }

// import 'dart:io';

// void main(){
//   stdout.write('Enter the value which you want to print table ');
//   int x  =  int.parse(stdin.readLineSync()!);
//   for(int i = 1; i<=10; i++){
//   print('$x + $i = ${i * x}');
//   }

// }

// import 'dart:io';

// void main(){
//   stdout.write('inter your string');
//   String? x  = stdin.readLineSync();
//   print(' the string  is $x');
// }


// import 'dart:io';

// void main(){
//  // bool select = false;
//   stdout.write('you result is:');
//   int x = int.parse(stdin.readLineSync()!);
//   if(x>90){
//     print('you are get a grade A so pass: $x');
//   } else if(x>80){
//     print('you are get a grade b so pass: $x');
//   }else{
//       print('you are get a grade c so failed');
//   }
// }



// void main(){
//   bool isloggedin =true;
//   if(isloggedin){
//     print( 'the user logged in ');
//   }else{
//     print('the user not logger in');

//   }
//   }



// void main(){
//   bool bigger, smaller;
//   int i,j;
//   i=12;
//   j=60;
//   bigger = i<j;
//   print(bigger);
//   smaller=  i>j;
//   print(smaller);
// }

// void main(){
//   final name = 'abhsihrk';
//   final age = 34;
//   print(name);
//   print(age);
//   var value = 'anme is dnenfv oifjfoe d frgjr vjg';
//   print(value);
// }


// void main(){
//   const name = 'abhishek';
//   const age  = 34;
//   var ke  = 'ram';
//   print(ke);
//   print(name);
//   print(age);
  
// }

// void main(){
//   bool notoprator,ondoprator, noroprator;
//   int x,y ;
//   x = 10;
//   y=20;
//   notoprator= x!=y;
//   ondoprator = x==y;
//   noroprator = (y==x);
//   print(notoprator);
//   print(noroprator);
//   print(ondoprator);
// }






// void main(){
//   int value = 10;
//   double valuel  = value.toDouble();
//   print(valuel);
// }



// void main() {
//   int i = 14;

//   while (i <= 50) {  
//     i++;     
//      print(i);       
//   }

 
// }


// void main(){
// add();
// }
// void add(){
//    int i;
//  for(i=1; i<=10; i++){
//   if(i==4){
//     continue;
//   }
//   print(i);
//  }

// }

// void main(){
// mult(40, 8);
// }

// void mult(int a, int b){
//   print('your value is $a + $b');
//   print('the answer is ${a+b}');

// }



// void main()async{
//   print('your data is comming');
//  await Future.delayed(Duration(seconds: 3),(){
//     for(int i=1; i<=30; i++){
//       print('guys good morning,hope you are well?');

//     }
//   });
// }



// void main(){
//   List image =  [232,'34345','abhishek shakya',bool,true,false];
//   print(image);
// }


// void main(){
//   List image =  [232,'34345','abhishek shakya',bool,true,false];


//    print(image.reversed);
  

// }


// void main(){
 
//  Map image = {
//           'name': 'abhishek shakya',
//       "age": 12,
//       "number":1234567890,
//       "value": true,
//  };
 
//   print(image['number']);
// }


//import 'dart:js_interop';

////////////////////////////New opration////////////////////

// void main(){
// List<Abhishek> selecter  = [
//   Abhishek('abhishek shakya', 'abhishek@gmail.com'),
// Abhishek('amit shakya', 'abhishek@gmail.com'),
// Abhishek('kartik shakya', 'abhishek@gmail.com'),
// Abhishek('naicy shakya', 'abhishek@gmail.com'),
// ];
// selecter.forEach((elements){
//   print('-------------------------------------------');
//   print(elements.name);
//   print(elements.email);
// });

// }
// class Abhishek{
//   String? name;
//   String? email;
  
//   Abhishek(this.name,this.email);

//   void add(){
//     print('your name is $name');
//     print('your email is $email');
//   }

// }




// void main(){
// List<Abhishek> image = [
//   Abhishek('abhishek shakya', 'abhishek@gmail.com'),
//   Abhishek('amit bhai', 'amit@gmail.com'),
//   Abhishek('kartik shakya', 'kartik@gmail.com'),
//   Abhishek('nancy shakya', 'nancy@gmail.com'),
//   Abhishek('harsh shakya', 'harsh@gmail.com'),
//   Abhishek('priyal shakya', 'priyal@gmail.com'),
//   Abhishek('pragya shakya', 'prayal@gmail.com'),
// ];
// image.forEach((elements){
//   print(elements.name);
//   print(elements.email);
//   // print('---------------------------');
// });


// }

// class Abhishek{
//   String? name;
//   String? email;
//   Abhishek(this.name,this.email);
//   void add(){
//     print('you name is $name');
//     print('you email is $email');
    
//   }
// }


void main() {
  Leptop leptop = Leptop(
    email: 'abhishek@gmail.com',
    username: 'Abhishek Shakya',
    price: 34566,
    name: 'MacBook Pro Max',
  );
  leptop.old();
}

class Leptop extends Mackbook {
  String? name;
  int? price;

  Leptop({this.name, this.price, String? email, String? username})
      : super(username: username, email: email);

  void old() {
    print('Laptop name is $name');
    print('Price of laptop is $price');
    print('Your name is $username');
    print('Your email is $email');
  }
}

class Mackbook {
  String? username;
  String? email;

  Mackbook({this.username, this.email});
}
