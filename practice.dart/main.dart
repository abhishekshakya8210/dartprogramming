// void main(){
//   print('abhishek');
// }


// void main(){
//   String gulli = "gulli"'sdoiejfo''coief8u';
//   print(gulli);
//   print(gulli.length);
//   print(gulli.contains('abhishek'));
  
// }


// import 'dart:io';

// void main(){
//   stdout.write('enter you name');
//  String? name= stdin.readLineSync();
//  print('you name is $name');
// }




// import 'dart:io';

// void main(){
//  abhi();

// }

// void abhi(){
  
//   stdout.write('enter you first number');
//   int a= int.parse(stdin.readLineSync()!);
//  stdout.write('enter you second number number');
//   int b= int.parse(stdin.readLineSync()!);

// print('the addition value is :- ${a+b}');
// }


// void main(){
//   List abhihsek = [12,23,34,45,56,78,78,6,34,23,23,];
//   print(abhihsek);
//   print(abhihsek.length);
//   print(abhihsek[0]);
//   print(abhihsek);
// }


// void main(){
//   Map<String,dynamic> abhishek = {
//     "name": "abhishek shakya it my strugle face",
//     "collage":'xyz',
//     "number":12
//   };
//   print(abhishek);
//   print(abhishek["name"]);
//   print(abhishek["number"]);
// }


// import 'dart:io';

// void main(){
//   int i;
//   stdout.write('enter the number which print the table');
//   int x = int.parse(stdin.readLineSync()!);
//   for(i=1; i<=10; i++){
//     print('$x * $i = ${x*i}');
//   }
 
// }



// void main(){
//   int a = 12;
//   int b=6;
//   int result;
//   print('before--------------------');

//   print('the value a =: $a');
//   print('the value b =: $b');

//   print('before-------------------');

//   a =a+b;
//   b= a-b;
//   a=a-b;

//   print('the value a =: $a');
//   print('the value b =: $b');

// }




// void main(){
//   int i = 1;
//   while(i<5){
//     print('object $i');
//     i++;
//   }
// }



// import 'dart:io';

// void main(){
//   int x =10;
//   int y = 20;
//   if(x<y && x>y){
//     print(true);
//   }else{
//     print(false);
//   }
// }

// import 'dart:io';

// void main(){
//   int x =10;
//   int y = 20;
//   if(x<y || x>y){
//     print(true);
//   }else{
//     print(false);
//   }
// }


// import 'dart:io';

// void main(){
//   int x =10;
//   int y = 20;
//   if(x<y != x<y){
//     print(true);
//   }else{
//     print(false);
//   }
// }


///////oops 
///variable=> bariable is a container you can change it ;
///const = const is fixed on complile time ,
///final = final is fixed you can not change it

//contstructor
//
  // void main(){
  //  Abhi abhi = Abhi('ramlal', 60);
  //  abhi.value();
  // } 
  // class Abhi{
  //   String? name;
  //   int? age; 
  //   Abhi(String name, int age){
  //     this.name = name;
  //     this.age = age;
  //   }
    

  //   void value(){
  //     print('you name is $name');
  //     print('you name is $age');
  //   }
  // }



  // void main(){


  //  List<Abhi> name = [
  //   Abhi('ramlal', 60),
  //   Abhi('ramlal', 60),
    
  //   Abhi('ramlal', 60),
    
  //   Abhi('ramlal', 60),
    
  //   Abhi('ramlal', 60),

    
  //  ];
  //  name.forEach((element){
  //   print(element.name);
  //   print(element.age);
  //   print('----------------------');
  //  });
  // } 
  // class Abhi{
  //   String? name;
  //   int? age; 
  //   Abhi(String name, int age){
  //     this.name = name;
  //     this.age = age;
  //   }
    

  //   void value(){
  //     print('you name is $name');
  //     print('you name is $age');
      
  //   }
  // }



  void main(){


   List<Abhi> name = [
 Abhi('xnkd', 12, '@vojverogore'),
 Abhi('xnkd', 12, '@vojverogore'),
 
  Abhi('xnkd', 12, '@vojverogore'),

 Abhi('xnkd', 12, '@vojverogore'),

 Abhi('xnkd', 12, '@vojverogore'),


 



    
   ];
   name.forEach((element){
    print(element.name);
    print(element.age);
    print(element.email);
    print('----------------------');
   });
  } 
  class Abhi{
    String? name;
    int? age; 
    String? email;
    Abhi(this.name,this.age,this.email){
     
    }
    

    void value(){
      print('you name is $name');
      print('you name is $age');
       print('you name is $email');

      
    }
  }
