import 'package:freezed_annotation/freezed_annotation.dart';

part 'todo_event.freezed.dart';

@freezed
class TodoEvent with _$TodoEvent {
  const factory TodoEvent.add(String title) = _AddTodoEvent;
  const factory TodoEvent.remove(String id) = _RemoveTodoEvent;
  const factory TodoEvent.toggle(String id) = _ToggleTodoEvent;
}