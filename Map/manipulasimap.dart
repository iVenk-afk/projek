void main(){
   var name = <String, String>{};
  name['first'] = 'irfan';
  name['middle'] = 'hadi';
  name['last'] = 'al-banjari';

  print(name['first']);

  name['middle'] = 'hadi';
  print(name);

  name.remove('last');
  print(name);
}