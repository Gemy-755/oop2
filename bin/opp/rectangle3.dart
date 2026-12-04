import 'shape.dart';

class Rectangle extends Shape{
 double length;
 double width;
  Rectangle({required this.length,required this.width,required super.color});
@override
  double getArea(){
  return length * width;
}
 @override
  String toString(){
   return "Rectangle: height = $length, width = $width , color = $color";
 }
}