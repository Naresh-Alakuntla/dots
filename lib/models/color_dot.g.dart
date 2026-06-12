// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'color_dot.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ColorDotImpl _$$ColorDotImplFromJson(Map<String, dynamic> json) =>
    _$ColorDotImpl(
      x: (json['x'] as num).toInt(),
      y: (json['y'] as num).toInt(),
      color: json['color'] as String,
      pairId: (json['pairId'] as num).toInt(),
    );

Map<String, dynamic> _$$ColorDotImplToJson(_$ColorDotImpl instance) =>
    <String, dynamic>{
      'x': instance.x,
      'y': instance.y,
      'color': instance.color,
      'pairId': instance.pairId,
    };

_$PathCellImpl _$$PathCellImplFromJson(Map<String, dynamic> json) =>
    _$PathCellImpl(
      x: (json['x'] as num).toInt(),
      y: (json['y'] as num).toInt(),
      timestampMs: (json['timestampMs'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$PathCellImplToJson(_$PathCellImpl instance) =>
    <String, dynamic>{
      'x': instance.x,
      'y': instance.y,
      'timestampMs': instance.timestampMs,
    };

_$PlayerPathImpl _$$PlayerPathImplFromJson(Map<String, dynamic> json) =>
    _$PlayerPathImpl(
      pairId: (json['pairId'] as num).toInt(),
      path: (json['path'] as List<dynamic>)
          .map((e) => PathCell.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$PlayerPathImplToJson(_$PlayerPathImpl instance) =>
    <String, dynamic>{
      'pairId': instance.pairId,
      'path': instance.path,
    };

_$SolutionPathImpl _$$SolutionPathImplFromJson(Map<String, dynamic> json) =>
    _$SolutionPathImpl(
      pairId: (json['pairId'] as num).toInt(),
      path: (json['path'] as List<dynamic>)
          .map((e) => PathCell.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SolutionPathImplToJson(_$SolutionPathImpl instance) =>
    <String, dynamic>{
      'pairId': instance.pairId,
      'path': instance.path,
    };
