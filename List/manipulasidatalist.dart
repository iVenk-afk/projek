import 'package:analyzer/dart/element/element.dart';

void main() {
    List<String> names = ['irfan','hadi'];
  print(names[0]);
  names[0] = 'Lanluo';
  names.removeAt(2);
  print(names);
}