// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'connect_dots_puzzle.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ConnectDotsPuzzle _$ConnectDotsPuzzleFromJson(Map<String, dynamic> json) {
  return _ConnectDotsPuzzle.fromJson(json);
}

/// @nodoc
mixin _$ConnectDotsPuzzle {
  String? get id => throw _privateConstructorUsedError;
  String get seed => throw _privateConstructorUsedError;
  int get gridSize => throw _privateConstructorUsedError;
  Difficulty get difficulty => throw _privateConstructorUsedError;
  List<ColorDot> get colorDots => throw _privateConstructorUsedError;
  int get totalPairs => throw _privateConstructorUsedError;
  List<SolutionPath> get solutionPaths => throw _privateConstructorUsedError;

  /// Serializes this ConnectDotsPuzzle to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ConnectDotsPuzzle
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ConnectDotsPuzzleCopyWith<ConnectDotsPuzzle> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConnectDotsPuzzleCopyWith<$Res> {
  factory $ConnectDotsPuzzleCopyWith(
          ConnectDotsPuzzle value, $Res Function(ConnectDotsPuzzle) then) =
      _$ConnectDotsPuzzleCopyWithImpl<$Res, ConnectDotsPuzzle>;
  @useResult
  $Res call(
      {String? id,
      String seed,
      int gridSize,
      Difficulty difficulty,
      List<ColorDot> colorDots,
      int totalPairs,
      List<SolutionPath> solutionPaths});
}

/// @nodoc
class _$ConnectDotsPuzzleCopyWithImpl<$Res, $Val extends ConnectDotsPuzzle>
    implements $ConnectDotsPuzzleCopyWith<$Res> {
  _$ConnectDotsPuzzleCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ConnectDotsPuzzle
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? seed = null,
    Object? gridSize = null,
    Object? difficulty = null,
    Object? colorDots = null,
    Object? totalPairs = null,
    Object? solutionPaths = null,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      seed: null == seed
          ? _value.seed
          : seed // ignore: cast_nullable_to_non_nullable
              as String,
      gridSize: null == gridSize
          ? _value.gridSize
          : gridSize // ignore: cast_nullable_to_non_nullable
              as int,
      difficulty: null == difficulty
          ? _value.difficulty
          : difficulty // ignore: cast_nullable_to_non_nullable
              as Difficulty,
      colorDots: null == colorDots
          ? _value.colorDots
          : colorDots // ignore: cast_nullable_to_non_nullable
              as List<ColorDot>,
      totalPairs: null == totalPairs
          ? _value.totalPairs
          : totalPairs // ignore: cast_nullable_to_non_nullable
              as int,
      solutionPaths: null == solutionPaths
          ? _value.solutionPaths
          : solutionPaths // ignore: cast_nullable_to_non_nullable
              as List<SolutionPath>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ConnectDotsPuzzleImplCopyWith<$Res>
    implements $ConnectDotsPuzzleCopyWith<$Res> {
  factory _$$ConnectDotsPuzzleImplCopyWith(_$ConnectDotsPuzzleImpl value,
          $Res Function(_$ConnectDotsPuzzleImpl) then) =
      __$$ConnectDotsPuzzleImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? id,
      String seed,
      int gridSize,
      Difficulty difficulty,
      List<ColorDot> colorDots,
      int totalPairs,
      List<SolutionPath> solutionPaths});
}

/// @nodoc
class __$$ConnectDotsPuzzleImplCopyWithImpl<$Res>
    extends _$ConnectDotsPuzzleCopyWithImpl<$Res, _$ConnectDotsPuzzleImpl>
    implements _$$ConnectDotsPuzzleImplCopyWith<$Res> {
  __$$ConnectDotsPuzzleImplCopyWithImpl(_$ConnectDotsPuzzleImpl _value,
      $Res Function(_$ConnectDotsPuzzleImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConnectDotsPuzzle
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? seed = null,
    Object? gridSize = null,
    Object? difficulty = null,
    Object? colorDots = null,
    Object? totalPairs = null,
    Object? solutionPaths = null,
  }) {
    return _then(_$ConnectDotsPuzzleImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      seed: null == seed
          ? _value.seed
          : seed // ignore: cast_nullable_to_non_nullable
              as String,
      gridSize: null == gridSize
          ? _value.gridSize
          : gridSize // ignore: cast_nullable_to_non_nullable
              as int,
      difficulty: null == difficulty
          ? _value.difficulty
          : difficulty // ignore: cast_nullable_to_non_nullable
              as Difficulty,
      colorDots: null == colorDots
          ? _value._colorDots
          : colorDots // ignore: cast_nullable_to_non_nullable
              as List<ColorDot>,
      totalPairs: null == totalPairs
          ? _value.totalPairs
          : totalPairs // ignore: cast_nullable_to_non_nullable
              as int,
      solutionPaths: null == solutionPaths
          ? _value._solutionPaths
          : solutionPaths // ignore: cast_nullable_to_non_nullable
              as List<SolutionPath>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ConnectDotsPuzzleImpl implements _ConnectDotsPuzzle {
  const _$ConnectDotsPuzzleImpl(
      {this.id,
      required this.seed,
      required this.gridSize,
      required this.difficulty,
      required final List<ColorDot> colorDots,
      required this.totalPairs,
      final List<SolutionPath> solutionPaths = const []})
      : _colorDots = colorDots,
        _solutionPaths = solutionPaths;

  factory _$ConnectDotsPuzzleImpl.fromJson(Map<String, dynamic> json) =>
      _$$ConnectDotsPuzzleImplFromJson(json);

  @override
  final String? id;
  @override
  final String seed;
  @override
  final int gridSize;
  @override
  final Difficulty difficulty;
  final List<ColorDot> _colorDots;
  @override
  List<ColorDot> get colorDots {
    if (_colorDots is EqualUnmodifiableListView) return _colorDots;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_colorDots);
  }

  @override
  final int totalPairs;
  final List<SolutionPath> _solutionPaths;
  @override
  @JsonKey()
  List<SolutionPath> get solutionPaths {
    if (_solutionPaths is EqualUnmodifiableListView) return _solutionPaths;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_solutionPaths);
  }

  @override
  String toString() {
    return 'ConnectDotsPuzzle(id: $id, seed: $seed, gridSize: $gridSize, difficulty: $difficulty, colorDots: $colorDots, totalPairs: $totalPairs, solutionPaths: $solutionPaths)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConnectDotsPuzzleImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.seed, seed) || other.seed == seed) &&
            (identical(other.gridSize, gridSize) ||
                other.gridSize == gridSize) &&
            (identical(other.difficulty, difficulty) ||
                other.difficulty == difficulty) &&
            const DeepCollectionEquality()
                .equals(other._colorDots, _colorDots) &&
            (identical(other.totalPairs, totalPairs) ||
                other.totalPairs == totalPairs) &&
            const DeepCollectionEquality()
                .equals(other._solutionPaths, _solutionPaths));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      seed,
      gridSize,
      difficulty,
      const DeepCollectionEquality().hash(_colorDots),
      totalPairs,
      const DeepCollectionEquality().hash(_solutionPaths));

  /// Create a copy of ConnectDotsPuzzle
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConnectDotsPuzzleImplCopyWith<_$ConnectDotsPuzzleImpl> get copyWith =>
      __$$ConnectDotsPuzzleImplCopyWithImpl<_$ConnectDotsPuzzleImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ConnectDotsPuzzleImplToJson(
      this,
    );
  }
}

abstract class _ConnectDotsPuzzle implements ConnectDotsPuzzle {
  const factory _ConnectDotsPuzzle(
      {final String? id,
      required final String seed,
      required final int gridSize,
      required final Difficulty difficulty,
      required final List<ColorDot> colorDots,
      required final int totalPairs,
      final List<SolutionPath> solutionPaths}) = _$ConnectDotsPuzzleImpl;

  factory _ConnectDotsPuzzle.fromJson(Map<String, dynamic> json) =
      _$ConnectDotsPuzzleImpl.fromJson;

  @override
  String? get id;
  @override
  String get seed;
  @override
  int get gridSize;
  @override
  Difficulty get difficulty;
  @override
  List<ColorDot> get colorDots;
  @override
  int get totalPairs;
  @override
  List<SolutionPath> get solutionPaths;

  /// Create a copy of ConnectDotsPuzzle
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConnectDotsPuzzleImplCopyWith<_$ConnectDotsPuzzleImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

PuzzleResult _$PuzzleResultFromJson(Map<String, dynamic> json) {
  return _PuzzleResult.fromJson(json);
}

/// @nodoc
mixin _$PuzzleResult {
  String? get puzzleId => throw _privateConstructorUsedError;
  int get solveTimeMs => throw _privateConstructorUsedError;
  bool get isPersonalBest => throw _privateConstructorUsedError;
  bool get isValid => throw _privateConstructorUsedError;
  List<String> get errors => throw _privateConstructorUsedError;
  List<String> get warnings => throw _privateConstructorUsedError;

  /// Serializes this PuzzleResult to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of PuzzleResult
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $PuzzleResultCopyWith<PuzzleResult> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PuzzleResultCopyWith<$Res> {
  factory $PuzzleResultCopyWith(
          PuzzleResult value, $Res Function(PuzzleResult) then) =
      _$PuzzleResultCopyWithImpl<$Res, PuzzleResult>;
  @useResult
  $Res call(
      {String? puzzleId,
      int solveTimeMs,
      bool isPersonalBest,
      bool isValid,
      List<String> errors,
      List<String> warnings});
}

/// @nodoc
class _$PuzzleResultCopyWithImpl<$Res, $Val extends PuzzleResult>
    implements $PuzzleResultCopyWith<$Res> {
  _$PuzzleResultCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of PuzzleResult
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? puzzleId = freezed,
    Object? solveTimeMs = null,
    Object? isPersonalBest = null,
    Object? isValid = null,
    Object? errors = null,
    Object? warnings = null,
  }) {
    return _then(_value.copyWith(
      puzzleId: freezed == puzzleId
          ? _value.puzzleId
          : puzzleId // ignore: cast_nullable_to_non_nullable
              as String?,
      solveTimeMs: null == solveTimeMs
          ? _value.solveTimeMs
          : solveTimeMs // ignore: cast_nullable_to_non_nullable
              as int,
      isPersonalBest: null == isPersonalBest
          ? _value.isPersonalBest
          : isPersonalBest // ignore: cast_nullable_to_non_nullable
              as bool,
      isValid: null == isValid
          ? _value.isValid
          : isValid // ignore: cast_nullable_to_non_nullable
              as bool,
      errors: null == errors
          ? _value.errors
          : errors // ignore: cast_nullable_to_non_nullable
              as List<String>,
      warnings: null == warnings
          ? _value.warnings
          : warnings // ignore: cast_nullable_to_non_nullable
              as List<String>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$PuzzleResultImplCopyWith<$Res>
    implements $PuzzleResultCopyWith<$Res> {
  factory _$$PuzzleResultImplCopyWith(
          _$PuzzleResultImpl value, $Res Function(_$PuzzleResultImpl) then) =
      __$$PuzzleResultImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? puzzleId,
      int solveTimeMs,
      bool isPersonalBest,
      bool isValid,
      List<String> errors,
      List<String> warnings});
}

/// @nodoc
class __$$PuzzleResultImplCopyWithImpl<$Res>
    extends _$PuzzleResultCopyWithImpl<$Res, _$PuzzleResultImpl>
    implements _$$PuzzleResultImplCopyWith<$Res> {
  __$$PuzzleResultImplCopyWithImpl(
      _$PuzzleResultImpl _value, $Res Function(_$PuzzleResultImpl) _then)
      : super(_value, _then);

  /// Create a copy of PuzzleResult
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? puzzleId = freezed,
    Object? solveTimeMs = null,
    Object? isPersonalBest = null,
    Object? isValid = null,
    Object? errors = null,
    Object? warnings = null,
  }) {
    return _then(_$PuzzleResultImpl(
      puzzleId: freezed == puzzleId
          ? _value.puzzleId
          : puzzleId // ignore: cast_nullable_to_non_nullable
              as String?,
      solveTimeMs: null == solveTimeMs
          ? _value.solveTimeMs
          : solveTimeMs // ignore: cast_nullable_to_non_nullable
              as int,
      isPersonalBest: null == isPersonalBest
          ? _value.isPersonalBest
          : isPersonalBest // ignore: cast_nullable_to_non_nullable
              as bool,
      isValid: null == isValid
          ? _value.isValid
          : isValid // ignore: cast_nullable_to_non_nullable
              as bool,
      errors: null == errors
          ? _value._errors
          : errors // ignore: cast_nullable_to_non_nullable
              as List<String>,
      warnings: null == warnings
          ? _value._warnings
          : warnings // ignore: cast_nullable_to_non_nullable
              as List<String>,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$PuzzleResultImpl implements _PuzzleResult {
  const _$PuzzleResultImpl(
      {this.puzzleId,
      required this.solveTimeMs,
      required this.isPersonalBest,
      required this.isValid,
      final List<String> errors = const [],
      final List<String> warnings = const []})
      : _errors = errors,
        _warnings = warnings;

  factory _$PuzzleResultImpl.fromJson(Map<String, dynamic> json) =>
      _$$PuzzleResultImplFromJson(json);

  @override
  final String? puzzleId;
  @override
  final int solveTimeMs;
  @override
  final bool isPersonalBest;
  @override
  final bool isValid;
  final List<String> _errors;
  @override
  @JsonKey()
  List<String> get errors {
    if (_errors is EqualUnmodifiableListView) return _errors;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_errors);
  }

  final List<String> _warnings;
  @override
  @JsonKey()
  List<String> get warnings {
    if (_warnings is EqualUnmodifiableListView) return _warnings;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_warnings);
  }

  @override
  String toString() {
    return 'PuzzleResult(puzzleId: $puzzleId, solveTimeMs: $solveTimeMs, isPersonalBest: $isPersonalBest, isValid: $isValid, errors: $errors, warnings: $warnings)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PuzzleResultImpl &&
            (identical(other.puzzleId, puzzleId) ||
                other.puzzleId == puzzleId) &&
            (identical(other.solveTimeMs, solveTimeMs) ||
                other.solveTimeMs == solveTimeMs) &&
            (identical(other.isPersonalBest, isPersonalBest) ||
                other.isPersonalBest == isPersonalBest) &&
            (identical(other.isValid, isValid) || other.isValid == isValid) &&
            const DeepCollectionEquality().equals(other._errors, _errors) &&
            const DeepCollectionEquality().equals(other._warnings, _warnings));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      puzzleId,
      solveTimeMs,
      isPersonalBest,
      isValid,
      const DeepCollectionEquality().hash(_errors),
      const DeepCollectionEquality().hash(_warnings));

  /// Create a copy of PuzzleResult
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PuzzleResultImplCopyWith<_$PuzzleResultImpl> get copyWith =>
      __$$PuzzleResultImplCopyWithImpl<_$PuzzleResultImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$PuzzleResultImplToJson(
      this,
    );
  }
}

abstract class _PuzzleResult implements PuzzleResult {
  const factory _PuzzleResult(
      {final String? puzzleId,
      required final int solveTimeMs,
      required final bool isPersonalBest,
      required final bool isValid,
      final List<String> errors,
      final List<String> warnings}) = _$PuzzleResultImpl;

  factory _PuzzleResult.fromJson(Map<String, dynamic> json) =
      _$PuzzleResultImpl.fromJson;

  @override
  String? get puzzleId;
  @override
  int get solveTimeMs;
  @override
  bool get isPersonalBest;
  @override
  bool get isValid;
  @override
  List<String> get errors;
  @override
  List<String> get warnings;

  /// Create a copy of PuzzleResult
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PuzzleResultImplCopyWith<_$PuzzleResultImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GameState _$GameStateFromJson(Map<String, dynamic> json) {
  return _GameState.fromJson(json);
}

/// @nodoc
mixin _$GameState {
  GamePhase get phase => throw _privateConstructorUsedError;
  Map<int, List<PathCell>> get activePaths =>
      throw _privateConstructorUsedError; // pairId -> path
  int? get currentPairId =>
      throw _privateConstructorUsedError; // Currently drawing path for this pair
  int get totalPairs => throw _privateConstructorUsedError;
  int get completedPairs => throw _privateConstructorUsedError;

  /// Serializes this GameState to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GameStateCopyWith<GameState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GameStateCopyWith<$Res> {
  factory $GameStateCopyWith(GameState value, $Res Function(GameState) then) =
      _$GameStateCopyWithImpl<$Res, GameState>;
  @useResult
  $Res call(
      {GamePhase phase,
      Map<int, List<PathCell>> activePaths,
      int? currentPairId,
      int totalPairs,
      int completedPairs});
}

/// @nodoc
class _$GameStateCopyWithImpl<$Res, $Val extends GameState>
    implements $GameStateCopyWith<$Res> {
  _$GameStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? phase = null,
    Object? activePaths = null,
    Object? currentPairId = freezed,
    Object? totalPairs = null,
    Object? completedPairs = null,
  }) {
    return _then(_value.copyWith(
      phase: null == phase
          ? _value.phase
          : phase // ignore: cast_nullable_to_non_nullable
              as GamePhase,
      activePaths: null == activePaths
          ? _value.activePaths
          : activePaths // ignore: cast_nullable_to_non_nullable
              as Map<int, List<PathCell>>,
      currentPairId: freezed == currentPairId
          ? _value.currentPairId
          : currentPairId // ignore: cast_nullable_to_non_nullable
              as int?,
      totalPairs: null == totalPairs
          ? _value.totalPairs
          : totalPairs // ignore: cast_nullable_to_non_nullable
              as int,
      completedPairs: null == completedPairs
          ? _value.completedPairs
          : completedPairs // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GameStateImplCopyWith<$Res>
    implements $GameStateCopyWith<$Res> {
  factory _$$GameStateImplCopyWith(
          _$GameStateImpl value, $Res Function(_$GameStateImpl) then) =
      __$$GameStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {GamePhase phase,
      Map<int, List<PathCell>> activePaths,
      int? currentPairId,
      int totalPairs,
      int completedPairs});
}

/// @nodoc
class __$$GameStateImplCopyWithImpl<$Res>
    extends _$GameStateCopyWithImpl<$Res, _$GameStateImpl>
    implements _$$GameStateImplCopyWith<$Res> {
  __$$GameStateImplCopyWithImpl(
      _$GameStateImpl _value, $Res Function(_$GameStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? phase = null,
    Object? activePaths = null,
    Object? currentPairId = freezed,
    Object? totalPairs = null,
    Object? completedPairs = null,
  }) {
    return _then(_$GameStateImpl(
      phase: null == phase
          ? _value.phase
          : phase // ignore: cast_nullable_to_non_nullable
              as GamePhase,
      activePaths: null == activePaths
          ? _value._activePaths
          : activePaths // ignore: cast_nullable_to_non_nullable
              as Map<int, List<PathCell>>,
      currentPairId: freezed == currentPairId
          ? _value.currentPairId
          : currentPairId // ignore: cast_nullable_to_non_nullable
              as int?,
      totalPairs: null == totalPairs
          ? _value.totalPairs
          : totalPairs // ignore: cast_nullable_to_non_nullable
              as int,
      completedPairs: null == completedPairs
          ? _value.completedPairs
          : completedPairs // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GameStateImpl implements _GameState {
  const _$GameStateImpl(
      {this.phase = GamePhase.idle,
      final Map<int, List<PathCell>> activePaths = const {},
      this.currentPairId = null,
      required this.totalPairs,
      this.completedPairs = 0})
      : _activePaths = activePaths;

  factory _$GameStateImpl.fromJson(Map<String, dynamic> json) =>
      _$$GameStateImplFromJson(json);

  @override
  @JsonKey()
  final GamePhase phase;
  final Map<int, List<PathCell>> _activePaths;
  @override
  @JsonKey()
  Map<int, List<PathCell>> get activePaths {
    if (_activePaths is EqualUnmodifiableMapView) return _activePaths;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_activePaths);
  }

// pairId -> path
  @override
  @JsonKey()
  final int? currentPairId;
// Currently drawing path for this pair
  @override
  final int totalPairs;
  @override
  @JsonKey()
  final int completedPairs;

  @override
  String toString() {
    return 'GameState(phase: $phase, activePaths: $activePaths, currentPairId: $currentPairId, totalPairs: $totalPairs, completedPairs: $completedPairs)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GameStateImpl &&
            (identical(other.phase, phase) || other.phase == phase) &&
            const DeepCollectionEquality()
                .equals(other._activePaths, _activePaths) &&
            (identical(other.currentPairId, currentPairId) ||
                other.currentPairId == currentPairId) &&
            (identical(other.totalPairs, totalPairs) ||
                other.totalPairs == totalPairs) &&
            (identical(other.completedPairs, completedPairs) ||
                other.completedPairs == completedPairs));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      phase,
      const DeepCollectionEquality().hash(_activePaths),
      currentPairId,
      totalPairs,
      completedPairs);

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GameStateImplCopyWith<_$GameStateImpl> get copyWith =>
      __$$GameStateImplCopyWithImpl<_$GameStateImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GameStateImplToJson(
      this,
    );
  }
}

abstract class _GameState implements GameState {
  const factory _GameState(
      {final GamePhase phase,
      final Map<int, List<PathCell>> activePaths,
      final int? currentPairId,
      required final int totalPairs,
      final int completedPairs}) = _$GameStateImpl;

  factory _GameState.fromJson(Map<String, dynamic> json) =
      _$GameStateImpl.fromJson;

  @override
  GamePhase get phase;
  @override
  Map<int, List<PathCell>> get activePaths; // pairId -> path
  @override
  int? get currentPairId; // Currently drawing path for this pair
  @override
  int get totalPairs;
  @override
  int get completedPairs;

  /// Create a copy of GameState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GameStateImplCopyWith<_$GameStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
