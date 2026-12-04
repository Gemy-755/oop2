import 'person.dart';

class Student extends Person{
  int numCourses = 0;
  List<String> courses =[];
  List<int> grades= [];
  Student({required super.name ,required super.address });
  @override
  String toString(){
    return "$name($address)";
  }
void addCoursesGrade({required String courses ,required int grades}){
    this.courses.add(courses);
    this.grades.add(grades);
    numCourses++;
}
void printGrades(){
    for(int i=0 ; i < grades.length ; i++){
      print("${courses[i]}=${grades[i]}");
    }
}
double getAverageGrades(){
    if(numCourses == 0){ return 0.0;}
    double average = 0;
    for(int i = 0 ; i < grades.length ; i++){
      average+=grades[i];
    }
    return average / numCourses;
}
}