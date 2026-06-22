
import 'dart:io';

void main(){
  stdout.write("Enter Your age : ");
  int age = int.parse(stdin.readLineSync()!);

  if(age < 13){
    print("Clild");
  }
  else if(age>=13 && age<=19){
      print("Teenager");
  } 
   else if(age>=20 && age<=59){
      print("Adult");
  } 
  else if(age>=60){
    print("Senior");
  }
  else{
    print("000");
  }
}