// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connect_dots_puzzle.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ConnectDotsPuzzleImpl _$$ConnectDotsPuzzleImplFromJson(
        Map<String, dynamic> json) =>
    _$ConnectDotsPuzzleImpl(
      id: json['id'] as String?,
      seed: json['seed'] as String,
      gridSize: (json['gridSize'] as num).toInt(),
      difficulty: $enumDecode(_$DifficultyEnumMap, json['difficulty']),
      colorDots: (json['colorDots'] as List<dynamic>)
          .map((e) => ColorDot.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalPairs: (json['totalPairs'] as num).toInt(),
      solutionPaths: (json['solutionPaths'] as List<dynamic>?)
              ?.map((e) => SolutionPath.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$ConnectDotsPuzzleImplToJson(
        _$ConnectDotsPuzzleImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'seed': instance.seed,
      'gridSize': instance.gridSize,
      'difficulty': _$DifficultyEnumMap[instance.difficulty]!,
      'colorDots': instance.colorDots,
      'totalPairs': instance.totalPairs,
      'solutionPaths': instance.solutionPaths,
    };

const _$DifficultyEnumMap = {
  Difficulty.easy: 'easy',
  Difficulty.medium: 'medium',
  Difficulty.hard: 'hard',
};

_$PuzzleResultImpl _$$PuzzleResultImplFromJson(Map<String, dynamic> json) =>
    _$PuzzleResultImpl(
      puzzleId: json['puzzleId'] as String?,
      solveTimeMs: (json['solveTimeMs'] as num).toInt(),
      isPersonalBest: json['isPersonalBest'] as bool,
      isValid: json['isValid'] as bool,
      errors: (json['errors'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      warnings: (json['warnings'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$PuzzleResultImplToJson(_$PuzzleResultImpl instance) =>
    <String, dynamic>{
      'puzzleId': instance.puzzleId,
      'solveTimeMs': instance.solveTimeMs,
      'isPersonalBest': instance.isPersonalBest,
      'isValid': instance.isValid,
      'errors': instance.errors,
      'warnings': instance.warnings,
    };

_$GameStateImpl _$$GameStateImplFromJson(Map<String, dynamic> json) =>
    _$GameStateImpl(
      phase: $enumDecodeNullable(_$GamePhaseEnumMap, json['phase']) ??
          GamePhase.idle,
      activePaths: (json['activePaths'] as Map<String, dynamic>?)?.map(
            (k, e) => MapEntry(
                int.parse(k),
                (e as List<dynamic>)
                    .map((e) => PathCell.fromJson(e as Map<String, dynamic>))
                    .toList()),
          ) ??
          const {},
      currentPairId: (json['currentPairId'] as num?)?.toInt() ?? null,
      totalPairs: (json['totalPairs'] as num).toInt(),
      completedPairs: (json['completedPairs'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$$GameStateImplToJson(_$GameStateImpl instance) =>
    <String, dynamic>{
      'phase': _$GamePhaseEnumMap[instance.phase]!,
      'activePaths':
          instance.activePaths.map((k, e) => MapEntry(k.toString(), e)),
      'currentPairId': instance.currentPairId,
      'totalPairs': instance.totalPairs,
      'completedPairs': instance.completedPairs,
    };

const _$GamePhaseEnumMap = {
  GamePhase.idle: 'idle',
  GamePhase.playing: 'playing',
  GamePhase.completed: 'completed',
  GamePhase.invalid: 'invalid',
};
