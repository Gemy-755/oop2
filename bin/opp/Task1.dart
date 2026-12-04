import 'geometricObject.dart';
import 'rectangle1.dart';
import 'triangle1.dart';

void main(){
  GeometricObject obj1 = Triangle(side1: 5,side2: 6,side3: 4);
  GeometricObject obj2 = Rectangle(width: 5 , height: 6 , color: "Red",filled: true);
  print(obj1.toString());
  print("--------------------");
  print(obj2.toString());
  print("--------------------");
  print(obj1.getPerimeter());
  print("--------------------");
  print(obj2.getPerimeter());
  print("--------------------");
  print(obj1.getArea());
  print("--------------------");
  print(obj2.getArea());
  GeometricObject obj3 = GeometricObject();
  print(obj3.toString());
  GeometricObject obj4 = GeometricObject(color: "Red",filled: true);
  print(obj4.toString());
  print(obj2.color);
  print(obj2.filled);
  GeometricObject obj5 = Rectangle();
  print(obj5.color);
  print(obj5.filled);
}