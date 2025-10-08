void sayHello({String? firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}
void main(){
  sayHello(firstName: 'irfan', lastName: 'hadi');
  sayHello(lastName: 'lan', firstName: 'luo');
  sayHello();
  sayHello(firstName: 'irfan');
  sayHello(lastName: 'lan');
}