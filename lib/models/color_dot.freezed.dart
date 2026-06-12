// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'color_dot.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ColorDot _$ColorDotFromJson(Map<String, dynamic> json) {
  return _ColorDot.fromJson(json);
}

/// @nodoc
mixin _$ColorDot {
  int get x => throw _privateConstructorUsedError;
  int get y => throw _privateConstructorUsedError;
  String get color => throw _privateConstructorUsedError;
  int get pairId => throw _privateConstructorUsedError;

  /// Serializes this ColorDot to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ColorDot
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ColorDotCopyWith<ColorDot> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ColorDotCopyWith<$Res> {
  factory $ColorDotCopyWith(ColorDot value, $Res Function(ColorDot) then) =
      _$ColorDotCopyWithImpl<$Res, ColorDot>;
  @useResult
  $Res call({int x, int y, String color, int pairId});
}

/// @nodoc
class _$ColorDotCopyWithImpl<$Res, $Val extends ColorDot>
    implements $ColorDotCopyWith<$Res> {
  _$ColorDotCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ColorDot
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? x = null,
    Object? y = null,
    Object? color = null,
    Object? pairId = null,
  }) {
    return _then(_value.copyWith(
      x: null == x
          ? _value.x
          : x // ignore: cast_nullable_to_non_nullable
              as int,
      y: null == y
          ? _value.y
          : y // ignore: cast_nullable_to_non_nullable
              as int,
      color: null == color
          ? _value.color
          : color // ignore: cast_nullable_to_non_nullable
              as String,
      pairId: null == pairId
          ? _value.pairId
          : pairId // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ColorDotImplCopyWith<$Res>
    implements $ColorDotCopyWith<$Res> {
  factory _$$ColorDotImplCopyWith(
          _$ColorDotImpl value, $Res Function(_$ColorDotImpl) then) =
      __$$ColorDotImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int x, int y, String color, int pairId});
}

/// @nodoc
class __$$ColorDotImplCopyWithImpl<$Res>
    extends _$ColorDotCopyWithImpl<$Res, _$ColorDotImpl>
    implements _$$ColorDotImplCopyWith<$Res> {
  __$$ColorDotImplCopyWithImpl(
      _$ColorDotImpl _value, $Res Function(_$ColorDotImpl) _then)
      : super(_value, _then);

  /// Create a copy of ColorDot
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? x = null,
    Object? y = null,
    Object? color = null,
    Object? pairId = null,
  }) {
    return _then(_$ColorDotImpl(
      x: null == x
          ? _value.x
          : x // ignore: cast_nullable_to_non_nullable
              as int,
      y: null == y
          ? _value.y
          : y // ignore: cast_nullable_to_non_nullable
              as int,
      color: null == color
          ? _value.color
          : color // ignore: cast_nullable_to_non_nullable
              as String,
      pairId: null == pairId
          ? _value.pairId
          : pairId // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ColorDotImpl implements _ColorDot {
  const _$ColorDotImpl(
      {required this.x,
      required this.y,
      required this.color,
      required this.pairId});

  factory _$ColorDotImpl.fromJson(Map<String, dynamic> json) =>
      _$$ColorDotImplFromJson(json);

  @override
  final int x;
  @override
  final int y;
  @override
  final String color;
  @override
  final int pairId;

  @override
  String toString() {
    return 'ColorDot(x: $x, y: $y, color: $color, pairId: $pairId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ColorDotImpl &&
            (identical(other.x, x) || other.x == x) &&
            (identical(other.y, y) || other.y == y) &&
            (identical(other.color, color) || other.color == color) &&
            (identical(other.pairId, pairId) || other.pairId == pairId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, x, y, color, pairId);

  /// Create a copy of ColorDot
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ColorDotImplCopyWith<_$ColorDotImpl> get copyWith =>
      __$$ColorDotImplCopyWithImpl<_$ColorDotImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ColorDotImplToJson(
      this,
    );
  }
}

abstract class _ColorDot implements ColorDot {
  const factory _ColorDot(
      {required final int x,
      required final int y,
      required final String color,
      required final int pairId}) = _$ColorDotImpl;

  factory _ColorDot.fromJson(Map<String, dynamic> json) =
      _$ColorDotImpl.fromJson;

  @override
  int get x;
  @override
  int get y;
  @override
  String get color;
  @override
  int get pairId;

  /// Create a copy of ColorDot
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ColorDotImplCopyWith<_$ColorDotImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

PathCell _$PathCellFromJson(Map<String, dynamic> json) {
  return _PathCell.fromJson(json);
}

/// @nodoc
mixin _$PathCell {
  int get x => throw _privateConstructorUsedError;
  int get y => throw _privateConstructorUsedError;
  int? get timestampMs => throw _privateConstructorUsedError;

  /// Serializes this PathCell to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of PathCell
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $PathCellCopyWith<PathCell> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PathCellCopyWith<$Res> {
  factory $PathCellCopyWith(PathCell value, $Res Function(PathCell) then) =
      _$PathCellCopyWithImpl<$Res, PathCell>;
  @useResult
  $Res call({int x, int y, int? timestampMs});
}

/// @nodoc
class _$PathCellCopyWithImpl<$Res, $Val extends PathCell>
    implements $PathCellCopyWith<$Res> {
  _$PathCellCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of PathCell
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? x = null,
    Object? y = null,
    Object? timestampMs = freezed,
  }) {
    return _then(_value.copyWith(
      x: null == x
          ? _value.x
          : x // ignore: cast_nullable_to_non_nullable
              as int,
      y: null == y
          ? _value.y
          : y // ignore: cast_nullable_to_non_nullable
              as int,
      timestampMs: freezed == timestampMs
          ? _value.timestampMs
          : timestampMs // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$PathCellImplCopyWith<$Res>
    implements $PathCellCopyWith<$Res> {
  factory _$$PathCellImplCopyWith(
          _$PathCellImpl value, $Res Function(_$PathCellImpl) then) =
      __$$PathCellImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int x, int y, int? timestampMs});
}

/// @nodoc
class __$$PathCellImplCopyWithImpl<$Res>
    extends _$PathCellCopyWithImpl<$Res, _$PathCellImpl>
    implements _$$PathCellImplCopyWith<$Res> {
  __$$PathCellImplCopyWithImpl(
      _$PathCellImpl _value, $Res Function(_$PathCellImpl) _then)
      : super(_value, _then);

  /// Create a copy of PathCell
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? x = null,
    Object? y = null,
    Object? timestampMs = freezed,
  }) {
    return _then(_$PathCellImpl(
      x: null == x
          ? _value.x
          : x // ignore: cast_nullable_to_non_nullable
              as int,
      y: null == y
          ? _value.y
          : y // ignore: cast_nullable_to_non_nullable
              as int,
      timestampMs: freezed == timestampMs
          ? _value.timestampMs
          : timestampMs // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$PathCellImpl implements _PathCell {
  const _$PathCellImpl({required this.x, required this.y, this.timestampMs});

  factory _$PathCellImpl.fromJson(Map<String, dynamic> json) =>
      _$$PathCellImplFromJson(json);

  @override
  final int x;
  @override
  final int y;
  @override
  final int? timestampMs;

  @override
  String toString() {
    return 'PathCell(x: $x, y: $y, timestampMs: $timestampMs)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PathCellImpl &&
            (identical(other.x, x) || other.x == x) &&
            (identical(other.y, y) || other.y == y) &&
            (identical(other.timestampMs, timestampMs) ||
                other.timestampMs == timestampMs));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, x, y, timestampMs);

  /// Create a copy of PathCell
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PathCellImplCopyWith<_$PathCellImpl> get copyWith =>
      __$$PathCellImplCopyWithImpl<_$PathCellImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$PathCellImplToJson(
      this,
    );
  }
}

abstract class _PathCell implements PathCell {
  const factory _PathCell(
      {required final int x,
      required final int y,
      final int? timestampMs}) = _$PathCellImpl;

  factory _PathCell.fromJson(Map<String, dynamic> json) =
      _$PathCellImpl.fromJson;

  @override
  int get x;
  @override
  int get y;
  @override
  int? get timestampMs;

  /// Create a copy of PathCell
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PathCellImplCopyWith<_$PathCellImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

PlayerPath _$PlayerPathFromJson(Map<String, dynamic> json) {
  return _PlayerPath.fromJson(json);
}

/// @nodoc
mixin _$PlayerPath {
  int get pairId => throw _privateConstructorUsedError;
  List<PathCell> get path => throw _privateConstructorUsedError;

  /// Serializes this PlayerPath to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of PlayerPath
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $PlayerPathCopyWith<PlayerPath> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PlayerPathCopyWith<$Res> {
  factory $PlayerPathCopyWith(
          PlayerPath value, $Res Function(PlayerPath) then) =
      _$PlayerPathCopyWithImpl<$Res, PlayerPath>;
  @useResult
  $Res call({int pairId, List<PathCell> path});
}

/// @nodoc
class _$PlayerPathCopyWithImpl<$Res, $Val extends PlayerPath>
    implements $PlayerPathCopyWith<$Res> {
  _$PlayerPathCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of PlayerPath
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? pairId = null,
    Object? path = null,
  }) {
    return _then(_value.copyWith(
      pairId: null == pairId
          ? _value.pairId
          : pairId // ignore: cast_nullable_to_non_nullable
              as int,
      path: null == path
          ? _value.path
          : path // ignore: cast_nullable_to_non_nullable
              as List<PathCell>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$PlayerPathImplCopyWith<$Res>
    implements $PlayerPathCopyWith<$Res> {
  factory _$$PlayerPathImplCopyWith(
          _$PlayerPathImpl value, $Res Function(_$PlayerPathImpl) then) =
      __$$PlayerPathImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int pairId, List<PathCell> path});
}

/// @nodoc
class __$$PlayerPathImplCopyWithImpl<$Res>
    extends _$PlayerPathCopyWithImpl<$Res, _$PlayerPathImpl>
    implements _$$PlayerPathImplCopyWith<$Res> {
  __$$PlayerPathImplCopyWithImpl(
      _$PlayerPathImpl _value, $Res Function(_$PlayerPathImpl) _then)
      : super(_value, _then);

  /// Create a copy of PlayerPath
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? pairId = null,
    Object? path = null,
  }) {
    return _then(_$PlayerPathImpl(
      pairId: null == pairId
          ? _value.pairId
          : pairId // ignore: cast_nullable_to_non_nullable
              as int,
      path: null == path
          ? _value._path
          : path // ignore: cast_nullable_to_non_nullable
              as List<PathCell>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$PlayerPathImpl implements _PlayerPath {
  const _$PlayerPathImpl(
      {required this.pairId, required final List<PathCell> path})
      : _path = path;

  factory _$PlayerPathImpl.fromJson(Map<String, dynamic> json) =>
      _$$PlayerPathImplFromJson(json);

  @override
  final int pairId;
  final List<PathCell> _path;
  @override
  List<PathCell> get path {
    if (_path is EqualUnmodifiableListView) return _path;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_path);
  }

  @override
  String toString() {
    return 'PlayerPath(pairId: $pairId, path: $path)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PlayerPathImpl &&
            (identical(other.pairId, pairId) || other.pairId == pairId) &&
            const DeepCollectionEquality().equals(other._path, _path));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, pairId, const DeepCollectionEquality().hash(_path));

  /// Create a copy of PlayerPath
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PlayerPathImplCopyWith<_$PlayerPathImpl> get copyWith =>
      __$$PlayerPathImplCopyWithImpl<_$PlayerPathImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$PlayerPathImplToJson(
      this,
    );
  }
}

abstract class _PlayerPath implements PlayerPath {
  const factory _PlayerPath(
      {required final int pairId,
      required final List<PathCell> path}) = _$PlayerPathImpl;

  factory _PlayerPath.fromJson(Map<String, dynamic> json) =
      _$PlayerPathImpl.fromJson;

  @override
  int get pairId;
  @override
  List<PathCell> get path;

  /// Create a copy of PlayerPath
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PlayerPathImplCopyWith<_$PlayerPathImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SolutionPath _$SolutionPathFromJson(Map<String, dynamic> json) {
  return _SolutionPath.fromJson(json);
}

/// @nodoc
mixin _$SolutionPath {
  int get pairId => throw _privateConstructorUsedError;
  List<PathCell> get path => throw _privateConstructorUsedError;

  /// Serializes this SolutionPath to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SolutionPath
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SolutionPathCopyWith<SolutionPath> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SolutionPathCopyWith<$Res> {
  factory $SolutionPathCopyWith(
          SolutionPath value, $Res Function(SolutionPath) then) =
      _$SolutionPathCopyWithImpl<$Res, SolutionPath>;
  @useResult
  $Res call({int pairId, List<PathCell> path});
}

/// @nodoc
class _$SolutionPathCopyWithImpl<$Res, $Val extends SolutionPath>
    implements $SolutionPathCopyWith<$Res> {
  _$SolutionPathCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SolutionPath
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? pairId = null,
    Object? path = null,
  }) {
    return _then(_value.copyWith(
      pairId: null == pairId
          ? _value.pairId
          : pairId // ignore: cast_nullable_to_non_nullable
              as int,
      path: null == path
          ? _value.path
          : path // ignore: cast_nullable_to_non_nullable
              as List<PathCell>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SolutionPathImplCopyWith<$Res>
    implements $SolutionPathCopyWith<$Res> {
  factory _$$SolutionPathImplCopyWith(
          _$SolutionPathImpl value, $Res Function(_$SolutionPathImpl) then) =
      __$$SolutionPathImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int pairId, List<PathCell> path});
}

/// @nodoc
class __$$SolutionPathImplCopyWithImpl<$Res>
    extends _$SolutionPathCopyWithImpl<$Res, _$SolutionPathImpl>
    implements _$$SolutionPathImplCopyWith<$Res> {
  __$$SolutionPathImplCopyWithImpl(
      _$SolutionPathImpl _value, $Res Function(_$SolutionPathImpl) _then)
      : super(_value, _then);

  /// Create a copy of SolutionPath
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? pairId = null,
    Object? path = null,
  }) {
    return _then(_$SolutionPathImpl(
      pairId: null == pairId
          ? _value.pairId
          : pairId // ignore: cast_nullable_to_non_nullable
              as int,
      path: null == path
          ? _value._path
          : path // ignore: cast_nullable_to_non_nullable
              as List<PathCell>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SolutionPathImpl implements _SolutionPath {
  const _$SolutionPathImpl(
      {required this.pairId, required final List<PathCell> path})
      : _path = path;

  factory _$SolutionPathImpl.fromJson(Map<String, dynamic> json) =>
      _$$SolutionPathImplFromJson(json);

  @override
  final int pairId;
  final List<PathCell> _path;
  @override
  List<PathCell> get path {
    if (_path is EqualUnmodifiableListView) return _path;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_path);
  }

  @override
  String toString() {
    return 'SolutionPath(pairId: $pairId, path: $path)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SolutionPathImpl &&
            (identical(other.pairId, pairId) || other.pairId == pairId) &&
            const DeepCollectionEquality().equals(other._path, _path));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, pairId, const DeepCollectionEquality().hash(_path));

  /// Create a copy of SolutionPath
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SolutionPathImplCopyWith<_$SolutionPathImpl> get copyWith =>
      __$$SolutionPathImplCopyWithImpl<_$SolutionPathImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SolutionPathImplToJson(
      this,
    );
  }
}

abstract class _SolutionPath implements SolutionPath {
  const factory _SolutionPath(
      {required final int pairId,
      required final List<PathCell> path}) = _$SolutionPathImpl;

  factory _SolutionPath.fromJson(Map<String, dynamic> json) =
      _$SolutionPathImpl.fromJson;

  @override
  int get pairId;
  @override
  List<PathCell> get path;

  /// Create a copy of SolutionPath
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SolutionPathImplCopyWith<_$SolutionPathImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
