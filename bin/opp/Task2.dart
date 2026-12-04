import 'person.dart';
import 'student.dart';
import 'teacher.dart';

void main(){
  Person per1 = Person(name: "MOHAMED", address: "22ssss");
  print(per1.toString());
  Student std1 = Student(name: "Ahmed", address: "45sdss");
  print(std1.toString());
  Teacher thr1 = Teacher(name: "Sameh", address: "32sakdd");
  print(thr1.toString());
  std1.addCoursesGrade(courses: "math", grades: 45);
  std1.addCoursesGrade(courses: "science", grades: 50);
  std1.addCoursesGrade(courses: "math", grades: 50);
  std1.printGrades();
  print(std1.getAverageGrades());
  thr1.addCourse("math");
  thr1.addCourse("science");
  thr1.addCourse("math");
  thr1.removeCourse("math");
  thr1.removeCourse("math");
  thr1.viewCourses();
}