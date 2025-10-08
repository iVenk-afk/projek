void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('irfan hadi', (name) {
    return name.toUpperCase();
  });

  sayHello('irfan hadi', (String name) => name.toLowerCase());
}