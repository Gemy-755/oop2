import 'shape.dart';

class Triangle extends Shape{
  int base;
  int height;
  Triangle({required this.height,required this.base,required super.color});
  @override
  double getArea(){
    return 1/2 * height * base;
  }
  @override
  String toString(){
    return "Triangle : base = $base , height = $height , color = $color";
  }
}