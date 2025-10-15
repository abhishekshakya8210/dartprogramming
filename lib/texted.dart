import 'dart:io';

void main(){
 
  stdout.write('enter your masks which youget in mathmatics : ');
  int result = int.parse(stdin.readLineSync()!);
  if(result>=90){
    print('you are passed on math and get a grade A');
  } else if(result>=70){
    print('you are passed on math and get a grade b');
  }else if(result>=50){
    print('you are passed on math and get a grade f');

  }else if(result<=40){
    print('you are failed in math');
  }else{
    print('error');
  }
}