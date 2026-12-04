import 'rectangle3.dart';
import 'shape.dart';
import 'triangle3.dart';

void main(){
  Shape shp1 = Triangle(height: 4, base: 5, color: "red");
  Shape shp2 = Rectangle(length: 4, width: 5, color: "Blue");
  print(shp1.toString());
  print(shp2.toString());
  print(shp1.getArea());
  print(shp2.getArea());
}