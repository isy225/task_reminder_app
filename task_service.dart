import 'dart:async';
import 'task.dart';

class TaskService {

  List<Task> tasks = [];

  // Simulate loading tasks from database
  Future<List<Task>> loadTasks() async {
    print("Loading tasks...");

    await Future.delayed(Duration(seconds: 2));

    tasks.add(Task(
        "Study Dart",
        "Learn async and await",
        "20 March 2026"));

    tasks.add(Task(
        "Gym",
        "Workout session",
        "18 March 2026"));

    return tasks;
  }

  // Add new task
  Future<void> addTask(Task task) async {
    print("Saving task...");

    await Future.delayed(Duration(seconds: 2));

    tasks.add(task);

    print("Task saved successfully!");
  }

  // Display tasks
  void displayTasks() {
    for (var task in tasks) {
      task.displayTask();
    }
  }
}