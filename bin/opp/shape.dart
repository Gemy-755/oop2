abstract class Shape {
  String color;
  Shape({required this.color});
  double getArea();
  @override
  String toString(){
    return "Shape color : $color";
  }
}