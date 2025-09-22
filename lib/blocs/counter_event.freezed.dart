// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'counter_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CounterEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CounterEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CounterEvent()';
}


}

/// @nodoc
class $CounterEventCopyWith<$Res>  {
$CounterEventCopyWith(CounterEvent _, $Res Function(CounterEvent) __);
}


/// Adds pattern-matching-related methods to [CounterEvent].
extension CounterEventPatterns on CounterEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( CounterIncremented value)?  incremented,TResult Function( CounterDecremented value)?  decremented,TResult Function( CounterReset value)?  reset,TResult Function( CounterAddValue value)?  addValue,required TResult orElse(),}){
final _that = this;
switch (_that) {
case CounterIncremented() when incremented != null:
return incremented(_that);case CounterDecremented() when decremented != null:
return decremented(_that);case CounterReset() when reset != null:
return reset(_that);case CounterAddValue() when addValue != null:
return addValue(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( CounterIncremented value)  incremented,required TResult Function( CounterDecremented value)  decremented,required TResult Function( CounterReset value)  reset,required TResult Function( CounterAddValue value)  addValue,}){
final _that = this;
switch (_that) {
case CounterIncremented():
return incremented(_that);case CounterDecremented():
return decremented(_that);case CounterReset():
return reset(_that);case CounterAddValue():
return addValue(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( CounterIncremented value)?  incremented,TResult? Function( CounterDecremented value)?  decremented,TResult? Function( CounterReset value)?  reset,TResult? Function( CounterAddValue value)?  addValue,}){
final _that = this;
switch (_that) {
case CounterIncremented() when incremented != null:
return incremented(_that);case CounterDecremented() when decremented != null:
return decremented(_that);case CounterReset() when reset != null:
return reset(_that);case CounterAddValue() when addValue != null:
return addValue(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  incremented,TResult Function()?  decremented,TResult Function()?  reset,TResult Function( int value)?  addValue,required TResult orElse(),}) {final _that = this;
switch (_that) {
case CounterIncremented() when incremented != null:
return incremented();case CounterDecremented() when decremented != null:
return decremented();case CounterReset() when reset != null:
return reset();case CounterAddValue() when addValue != null:
return addValue(_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  incremented,required TResult Function()  decremented,required TResult Function()  reset,required TResult Function( int value)  addValue,}) {final _that = this;
switch (_that) {
case CounterIncremented():
return incremented();case CounterDecremented():
return decremented();case CounterReset():
return reset();case CounterAddValue():
return addValue(_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  incremented,TResult? Function()?  decremented,TResult? Function()?  reset,TResult? Function( int value)?  addValue,}) {final _that = this;
switch (_that) {
case CounterIncremented() when incremented != null:
return incremented();case CounterDecremented() when decremented != null:
return decremented();case CounterReset() when reset != null:
return reset();case CounterAddValue() when addValue != null:
return addValue(_that.value);case _:
  return null;

}
}

}

/// @nodoc


class CounterIncremented implements CounterEvent {
  const CounterIncremented();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CounterIncremented);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CounterEvent.incremented()';
}


}




/// @nodoc


class CounterDecremented implements CounterEvent {
  const CounterDecremented();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CounterDecremented);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CounterEvent.decremented()';
}


}




/// @nodoc


class CounterReset implements CounterEvent {
  const CounterReset();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CounterReset);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CounterEvent.reset()';
}


}




/// @nodoc


class CounterAddValue implements CounterEvent {
  const CounterAddValue(this.value);
  

 final  int value;

/// Create a copy of CounterEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CounterAddValueCopyWith<CounterAddValue> get copyWith => _$CounterAddValueCopyWithImpl<CounterAddValue>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CounterAddValue&&(identical(other.value, value) || other.value == value));
}


@override
int get hashCode => Object.hash(runtimeType,value);

@override
String toString() {
  return 'CounterEvent.addValue(value: $value)';
}


}

/// @nodoc
abstract mixin class $CounterAddValueCopyWith<$Res> implements $CounterEventCopyWith<$Res> {
  factory $CounterAddValueCopyWith(CounterAddValue value, $Res Function(CounterAddValue) _then) = _$CounterAddValueCopyWithImpl;
@useResult
$Res call({
 int value
});




}
/// @nodoc
class _$CounterAddValueCopyWithImpl<$Res>
    implements $CounterAddValueCopyWith<$Res> {
  _$CounterAddValueCopyWithImpl(this._self, this._then);

  final CounterAddValue _self;
  final $Res Function(CounterAddValue) _then;

/// Create a copy of CounterEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? value = null,}) {
  return _then(CounterAddValue(
null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
