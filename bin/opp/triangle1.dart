import 'dart:math';

import 'geometricObject.dart';

class Triangle extends GeometricObject{
  double side1;
  double side2;
  double side3;
  Triangle({this.side1 = 1.0 , this.side2 = 1.0 , this.side3 = 1.0});
  @override
  double getArea(){
    double a = getPerimeter()/2;
    double area = a*(a-side1)*(a-side2)*(a-side3);
    if (area <= 0)return 0.0;
    return sqrt(area);
  }
  @override
  double getPerimeter(){
    return side1+side2+side3;
  }
  @override
  String toString(){
    return "Triangle : side1 = $side1 , side2 = $side2 , side3 = $side3";
  }
}