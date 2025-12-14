// // import 'dart:io';
// import 'dart:io';

// ////////////////////////   this the mathmatical oprator and this is input value which we are gave the terminal 
// // void main(){
// //   int result;
// //   stdout.write('the value is a : ');
// //   int a = int.parse(stdin.readLineSync()!);
// //   stdout.write('the value is b:- ');
// //   int b = int.parse(stdin.readLineSync()!);
// //  print('the value is=${ result = a+b}');
// //  print('the value is ${ result = a-b}');
// //  print('the value is ${ result = a*b}');
// //  print('the value is ${ result = a~/b}');
// //  print('the value is ${ result = a%b}');
// // }




// // import 'dart:io';
// // ///////////// string are means value is charrecters and you can not define the integer value:
// // void main(){
// //   stdout.write('the value is = ');
// //   String? x = stdin.readLineSync();
// //   print('you value is $x');
// // }






// // ////  swaiping means exchange the value and exchange the position
// //   void main(){
// //     stdout.write('ADD the value which is comfortable it: ');
// //     int x =  int.parse(stdin.readLineSync()!);
// //     stdout.write('ADD the value which is comfortable it: ');
// //     int y =  int.parse(stdin.readLineSync()!);
// //     print('-------------before swaping--------------');
// //     print('the value is x :- $x');
// //     print('the value is y :- $y');
// //     print('-------------After swaping--------------');

// //     x=x+y;
// //     y=x-y;
// //     x=x-y;

// // print('the value is  x :- $x');
// //     print('the value is y :- $y');
// //     print('-------------end????????????????? swaping--------------');

// //   }







// //// now time is logical oprator there are many types of logics like 
// /// and reprasent the this symbol = $$
// /// or reprasent the this symbol = ||
// /// and reprasent the this symbol = =!
      
// //  void main(){
// //   int x = 3;
// //   int y = 6;
// //   // bool result;
// //   if(x<y&& x<y)
// //     print(true);
// //   else
// //     print(false);
  
// //  }     

// /////// or oprator is when one value is carrect then vALUEis return true value else false 
//  void main(){
//   int x = 3;
//   int y = 6;
//   // bool result;
//   if(x>y|| x<y)
//     print(true);
//   else
//     print(false);
  
//  }    


//  void main(){
//   //////////////not opraotr means when 2 position is true when the value is true else false
//   int x = 2;
//   int y = 6;
//   // bool result;
//   if(x<y!= x<y)
//     print(true);
//   else
//     print(false);
  
//  }     


//  void main(){
//   int x = 3;
//   int y = 6;
//    bool result;
//   result = x>=y;
//   print(result);
    
 
  
//  }     



// void main(){
//   DateTime now = DateTime.now();
//   print('the time is now $now \n and monteh is  ${now.year} and dayis\n ${now.day}');
   
// }


//now is looping 

//for loopping

// import 'dart:io';

// void main(){
//   stdout.write('the value is ');
//   int x  =int.parse(stdin.readLineSync()!);
//   for(int i =1; i <=10; i++){
//     print('$x * $i  = ${x*i}');

//   }
// }







// //while looping

// void main(){
//   int i =1;
//   while(i<10){
//     print(i);
//     i++;
//   }
// }

//list is collection of data items 
// void main(){
//   List<int> name = [2,343,45,45,6,7,78,9,];
//   print(name[4]);
// }


//   void main(){
//   List<String> name = ['f','scdff','scdfr'];
//   print(name);
// }


//   void main(){
//   List name = ['f','scdff','scdfr',true, 2,343,45,45,6,7,78,9,];
//   print(name);
// }


// void main(){
import 'dart:io';

/////////map of collection of data pairs and datapairs means varibles;
//   Map name ={
//  'name': 'abhishek',
//  'image': ' scoidchdnofjvofjvtonb  kvfdknkfdlf  .c /vdaqwr802id0eijpd',
//    bool: true,
//    int: 34545,
//   };
//   print(name);
//   print('int');
// }

 //set are not represent e the value of duplicate
   
  //  void main(){
  //   Set<String>name = {
  //     'a','d','a','e','a',
  //   };
  //   print(name);
  //  }

  //  void main(){
    // Set<int>name = {
    // 34,434,5,656,7,87,1,1,1,
    // };
    // print(name);
    
  //  }


  // void main(){
  //   abhi(12,28);
  // }
  // void abhi(int a ,int b){
  //   print(a+b);
    
    
  // }


  void main(){
    stdout.write('enter the value -------');
    int x = int.parse(stdin.readLineSync()!);
    if(x%2==0){
      print('even number');

    }else{
     print('odd number');
    }
  }