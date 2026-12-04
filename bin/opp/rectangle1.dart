import 'geometricObject.dart';

class Rectangle extends GeometricObject{
  double height;
  double width;
  Rectangle({this.height = 1.0 , this.width = 1.0 , super.color , super.filled});
  @override
  double getPerimeter(){
    return (height + width) * 2;
  }
  @override
  double  getArea(){
    return height * width;
  }
  @override
  String toString(){
    return "Rectangle: height = $height, width = $width";
  }
}