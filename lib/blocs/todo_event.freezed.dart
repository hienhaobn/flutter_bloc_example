// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'todo_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$TodoEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TodoEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'TodoEvent()';
}


}

/// @nodoc
class $TodoEventCopyWith<$Res>  {
$TodoEventCopyWith(TodoEvent _, $Res Function(TodoEvent) __);
}


/// Adds pattern-matching-related methods to [TodoEvent].
extension TodoEventPatterns on TodoEvent {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _AddTodoEvent value)?  add,TResult Function( _RemoveTodoEvent value)?  remove,TResult Function( _ToggleTodoEvent value)?  toggle,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AddTodoEvent() when add != null:
return add(_that);case _RemoveTodoEvent() when remove != null:
return remove(_that);case _ToggleTodoEvent() when toggle != null:
return toggle(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _AddTodoEvent value)  add,required TResult Function( _RemoveTodoEvent value)  remove,required TResult Function( _ToggleTodoEvent value)  toggle,}){
final _that = this;
switch (_that) {
case _AddTodoEvent():
return add(_that);case _RemoveTodoEvent():
return remove(_that);case _ToggleTodoEvent():
return toggle(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _AddTodoEvent value)?  add,TResult? Function( _RemoveTodoEvent value)?  remove,TResult? Function( _ToggleTodoEvent value)?  toggle,}){
final _that = this;
switch (_that) {
case _AddTodoEvent() when add != null:
return add(_that);case _RemoveTodoEvent() when remove != null:
return remove(_that);case _ToggleTodoEvent() when toggle != null:
return toggle(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String title)?  add,TResult Function( String id)?  remove,TResult Function( String id)?  toggle,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AddTodoEvent() when add != null:
return add(_that.title);case _RemoveTodoEvent() when remove != null:
return remove(_that.id);case _ToggleTodoEvent() when toggle != null:
return toggle(_that.id);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String title)  add,required TResult Function( String id)  remove,required TResult Function( String id)  toggle,}) {final _that = this;
switch (_that) {
case _AddTodoEvent():
return add(_that.title);case _RemoveTodoEvent():
return remove(_that.id);case _ToggleTodoEvent():
return toggle(_that.id);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String title)?  add,TResult? Function( String id)?  remove,TResult? Function( String id)?  toggle,}) {final _that = this;
switch (_that) {
case _AddTodoEvent() when add != null:
return add(_that.title);case _RemoveTodoEvent() when remove != null:
return remove(_that.id);case _ToggleTodoEvent() when toggle != null:
return toggle(_that.id);case _:
  return null;

}
}

}

/// @nodoc


class _AddTodoEvent implements TodoEvent {
  const _AddTodoEvent(this.title);
  

 final  String title;

/// Create a copy of TodoEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddTodoEventCopyWith<_AddTodoEvent> get copyWith => __$AddTodoEventCopyWithImpl<_AddTodoEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AddTodoEvent&&(identical(other.title, title) || other.title == title));
}


@override
int get hashCode => Object.hash(runtimeType,title);

@override
String toString() {
  return 'TodoEvent.add(title: $title)';
}


}

/// @nodoc
abstract mixin class _$AddTodoEventCopyWith<$Res> implements $TodoEventCopyWith<$Res> {
  factory _$AddTodoEventCopyWith(_AddTodoEvent value, $Res Function(_AddTodoEvent) _then) = __$AddTodoEventCopyWithImpl;
@useResult
$Res call({
 String title
});




}
/// @nodoc
class __$AddTodoEventCopyWithImpl<$Res>
    implements _$AddTodoEventCopyWith<$Res> {
  __$AddTodoEventCopyWithImpl(this._self, this._then);

  final _AddTodoEvent _self;
  final $Res Function(_AddTodoEvent) _then;

/// Create a copy of TodoEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? title = null,}) {
  return _then(_AddTodoEvent(
null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _RemoveTodoEvent implements TodoEvent {
  const _RemoveTodoEvent(this.id);
  

 final  String id;

/// Create a copy of TodoEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RemoveTodoEventCopyWith<_RemoveTodoEvent> get copyWith => __$RemoveTodoEventCopyWithImpl<_RemoveTodoEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RemoveTodoEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'TodoEvent.remove(id: $id)';
}


}

/// @nodoc
abstract mixin class _$RemoveTodoEventCopyWith<$Res> implements $TodoEventCopyWith<$Res> {
  factory _$RemoveTodoEventCopyWith(_RemoveTodoEvent value, $Res Function(_RemoveTodoEvent) _then) = __$RemoveTodoEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class __$RemoveTodoEventCopyWithImpl<$Res>
    implements _$RemoveTodoEventCopyWith<$Res> {
  __$RemoveTodoEventCopyWithImpl(this._self, this._then);

  final _RemoveTodoEvent _self;
  final $Res Function(_RemoveTodoEvent) _then;

/// Create a copy of TodoEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_RemoveTodoEvent(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class _ToggleTodoEvent implements TodoEvent {
  const _ToggleTodoEvent(this.id);
  

 final  String id;

/// Create a copy of TodoEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ToggleTodoEventCopyWith<_ToggleTodoEvent> get copyWith => __$ToggleTodoEventCopyWithImpl<_ToggleTodoEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ToggleTodoEvent&&(identical(other.id, id) || other.id == id));
}


@override
int get hashCode => Object.hash(runtimeType,id);

@override
String toString() {
  return 'TodoEvent.toggle(id: $id)';
}


}

/// @nodoc
abstract mixin class _$ToggleTodoEventCopyWith<$Res> implements $TodoEventCopyWith<$Res> {
  factory _$ToggleTodoEventCopyWith(_ToggleTodoEvent value, $Res Function(_ToggleTodoEvent) _then) = __$ToggleTodoEventCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class __$ToggleTodoEventCopyWithImpl<$Res>
    implements _$ToggleTodoEventCopyWith<$Res> {
  __$ToggleTodoEventCopyWithImpl(this._self, this._then);

  final _ToggleTodoEvent _self;
  final $Res Function(_ToggleTodoEvent) _then;

/// Create a copy of TodoEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? id = null,}) {
  return _then(_ToggleTodoEvent(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
