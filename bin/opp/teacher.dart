import 'person.dart';

class Teacher extends Person{
  int numCourses = 0;
  List<String> courses =[];
  Teacher({required super.name,required super.address});
  @override
  String toString(){
    return "$name($address)";
  }
  bool addCourse(String course){
    if(courses.contains(course)) return false;
    courses.add(course);
    numCourses++;
    return true;
  }
  bool removeCourse(String course){
    if(!courses.contains(course)) return false;
    courses.remove(course);
    numCourses--;
    return true;
  }
  void viewCourses(){
    for(int i = 0 ; i < courses.length;i++){
      print("course$i : ${courses[i]}");
    }
  }
}