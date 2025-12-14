// import 'main.dart';
import 'inheritance.dart';

///////////////////// consructor = constructor is a user define fuction which use the defferent deffrent form multilple places
// void main(){
  
    
//   List name = [
//   Abhi('abhishek shakya', 'new user'),
//   Abhi('abhishek shakya', 'new user'),
//   Abhi('abhishek shakya', 'new user'),

//   Abhi('abhishek shakya', 'new user'),
//   Abhi('abhishek shakya', 'new user'),
//   Abhi('abhishek shakya', 'new user'),
//   ];
//   name.forEach((element){
//     print(element.name);
//     print(element.value);
//     print('----------------------');
//   });
  
// }

// class Abhi{
//   String? name;
//   String? value;

//   Abhi(this.name,this.value);

//   void user(){
//     print('enter the name which everyone ask you:- $name');
//     print('enter the value which you want to gave you:- $value');


//   }
// }




// import 'main.dart';

// void main(){
//   Abhi abhi = Abhi(email: 'abhishek@gmail.com',);
    
//   abhi.user();
// }

// class Abhi{
//   String? name;
//   String? value;
//   String? email;

//   Abhi({String name = '',String value ='',required this.email} ){
//     this.name=name;
//     this.value=value;
//     this.email=email;
//   }

//   void user(){
//     print('enter the name which everyone ask you:- $name');
//     print('enter the value which you want to gave you:- $value');
//     print('enter the value which you want to gave you:- $email');



//   }
// }



///////////////////// inheritance is a function   calls the every widget tree on your ui avalble

// void main(){
//   Abhi abhi = Abhi('abhishek', 'shakya');


//   print(abhi.value);
//   abhi.user();
//   abhi.setname = 'ramesh';
    
  
// }






// void main(){
//   Abhishek abhishek = Abhishek('abhishek shakya badheli farrukhabad', 'mohmdabad', 34805);
//   abhishek.leptop();

// }

// class Abhishek{
//   String? name;
//   String? value;
//   int? age;

//   Abhishek(this.name,this.value,this.age); 

//   void leptop(){
//     print('the value is $name');
//     print('the value is $value');
//     print('the value is $age');
//   }


// }

// class MacBook extends Abhishek{
//   MacBook(super.name, super.value, super.age);


// }


// void main(){

//   MacBook macBook = MacBook(23435, 'new user');
//   macBook.value();
//   macBook.value1();
  

// }

// class Leptop{
//   String? name;
//   int? price;

//   Leptop(this.name,this.price);



//   void value(){
//     print('the name of leptop is abhishek =: $name');
//     print('the price of leptop is abbhishek =: $price');
//   }
// }

// class MacBook extends Leptop{
//   String? naam;
//   int? coast;

//   MacBook(this.coast,this.naam) : super('apple pro max', 99990);
//    void value1(){
//     print('the name of leptop is =: $naam');
//     print('the price of leptop is =: $coast');
//   }


// }




// void main(){
// MacBook macBook = MacBook();
// macBook.anaya();
// macBook.devansh();
// macBook.mahadev();
// macBook.shikha();
// }
//  class Leptop{
//   void devansh(){
//     print('he is a poge');
//   }
//      void anaya(){
//     print('he is a bad girl');
//   }
//  }


//  class MacBook extends Leptop{
//     void shikha (){
//     print('he is a poge');
//   }
//      void mahadev(){
//     print('he is a bad girl');
//   }
//  }



void main(){
    Person person = Person('abhishek', Gender.male);
  print('he my name is ${person.name} and my gender is ${person.gender}');
}

enum Gender { male, fimale, system }

class Person{
  String? name;
  Gender? gender;
  Person(this.name , this.gender);
}
