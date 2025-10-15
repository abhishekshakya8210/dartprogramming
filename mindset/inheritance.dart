
class Value{
  String  _name;
  String  _subject;
 //constractor mathod//
  Value(this._name, this._subject);
            //gertter mathod//
  String get name => _name;
  String get subject =>_subject;
   //Sertter mathod//
  set setName(String name){
    _name = name;

  }
    set setSubject(String subject){
    _subject = subject;

  }
      

  void abhi(){
    print('the name is :-$_name');
    print('the subject is:- $_subject');
  }
}