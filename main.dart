import 'task.dart';
import 'task_service.dart';

Future<void> main() async {

  TaskService service = TaskService();

  // Load tasks
  var tasks = await service.loadTasks();

  print("\nCurrent Tasks:");
  service.displayTasks();

  // Add new task
  Task newTask = Task(
      "Project Submission",
      "Submit Dart mini project",
      "25 March 2026");

  await service.addTask(newTask);

  print("\nUpdated Task List:");
  service.displayTasks();
}