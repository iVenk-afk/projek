void sayHello({required firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}
void main(){
  sayHello(firstName: 'irfan', lastName: 'hadi');
  sayHello(lastName: 'lan', firstName: 'luo');
  sayHello(firstName: 'Ivenk');
  sayHello(firstName: 'irfan');
  sayHello(firstName: 'Ivenk', lastName: 'afk');
}