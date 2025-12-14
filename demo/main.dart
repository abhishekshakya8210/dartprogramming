// import 'dart:io';

// void main(){
//   int result;
//   stdout.write('enter you first digit=> ');
//   int x = int.parse(stdin.readLineSync()!);
//   stdout.write('enter you secont digit=> ');
//   int y = int.parse(stdin.readLineSync()!);
//   result = x+y;
//   print(result);

// }




// import 'dart:io';

// void main(){
//   stdout.write('enter your String=> ');
//   String? a = stdin.readLineSync();
//   print('the string is =>  $a');
// }



// import 'dart:io';

// void main(){
//   int result;
//   stdout.write('the first value x = ');
//   int x  = int.parse(stdin.readLineSync()!);
//   stdout.write('the first value y =');
//   int y  = int.parse(stdin.readLineSync()!);

  
//   print('after swaping--------------');
//   print('the result is $x');
//     print('the result is $y');
//   print('after before--------------');

//   x= x+y;
//   y= x-y;
//   x=x+-y;
// print('the result is $x');
//     print('the result is $y');
  

// }




// void main(){
//   List name=  ['cd',34,'3445',];
//   print(name);
// }


// void main(){
//   Map<String,dynamic> name=  {
//     "name": 'abbhishek shakya ',
//     "age": 23,
//   };
//   print(name);

// }


// import 'dart:io';

// void main(){
// abhi();
 
// }

// void abhi(){
//    stdout.write('the vlaue is =: ');
//   int x = int.parse(stdin.readLineSync()!);

//   if(x%2==0){
//     print('even number');
//   }else{
//     print('odd number');
//   }
// }



// import 'dart:io';

// void main(){
//   stdout.write('the table is =>  ');
//   int x = int.parse(stdin.readLineSync()!);
//   for(int i =1; i<=10; i++){
//     print('$x * $i = ${x*i}');

//   }
// }






// void main(){
// List<Abhi> man =  [  Abhi('abhishek shakya farrukhabd', 'kartik'),
// Abhi('nancy shakya', 'vjf'),



// ];
// man.forEach((element) {
//   print(element.name);
//   print(element.value);
//   print('------------------------------');
// },);
// }
// class Abhi{
//   String? name;
//   String? value;
//   Abhi(this.name, this.value);
//   void abhishe(){
// print('the name is $name');
// print('the value is $value');

//   }
// }


// void main() {
//   Abhi abhi = Abhi('Abhishek Shakya', 46);
//   abhi.abhishek();
//   abhi.name = 'kartik shakya';
//   abhi._age = 45;

//   print(abhi._name);
//   print(abhi._age);
// }

// class Abhi {
//   String? _name;
//   int? _age;

//   String? get Name => _name;
//   int? get getage => _age;

//   set name (String name){
//     _name = name;
//   }

//   set age (int age){
//     _age= age;
//   }

//   Abhi(this._name, this._age);

//   void abhishek() {
//     print('The name is $_name');
//     print('My age is $_age');
//   }
// }





void main(){
Kartik kartik = Kartik('hero','500');
kartik.chapter= 'he is godd boy';
kartik.age = 'jvfdivn';
kartik.value = 87;
kartik.name=  'abhishek hskya farrukhabad bale';
kartik.abhishek();
kartik.kar();
}
class Abhi{
  String? name;
  String? age;
  Abhi(this.name,this.age);
  void abhishek(){
    print('my name is $name');
    print('my age is $age');
  }
}

class Kartik extends Abhi{
  String? chapter;
  int? value;

  Kartik(super.name, super.age);
  void kar(){
    print(Kartik);
    print(value);
  }
}