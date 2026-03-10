// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_resume_card_count.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SetResumeCardCount extends SetResumeCardCount {
  @override
  final num official;
  @override
  final num total;

  factory _$SetResumeCardCount(
          [void Function(SetResumeCardCountBuilder)? updates]) =>
      (SetResumeCardCountBuilder()..update(updates))._build();

  _$SetResumeCardCount._({required this.official, required this.total})
      : super._();
  @override
  SetResumeCardCount rebuild(
          void Function(SetResumeCardCountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SetResumeCardCountBuilder toBuilder() =>
      SetResumeCardCountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SetResumeCardCount &&
        official == other.official &&
        total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, official.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SetResumeCardCount')
          ..add('official', official)
          ..add('total', total))
        .toString();
  }
}

class SetResumeCardCountBuilder
    implements Builder<SetResumeCardCount, SetResumeCardCountBuilder> {
  _$SetResumeCardCount? _$v;

  num? _official;
  num? get official => _$this._official;
  set official(num? official) => _$this._official = official;

  num? _total;
  num? get total => _$this._total;
  set total(num? total) => _$this._total = total;

  SetResumeCardCountBuilder() {
    SetResumeCardCount._defaults(this);
  }

  SetResumeCardCountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _official = $v.official;
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SetResumeCardCount other) {
    _$v = other as _$SetResumeCardCount;
  }

  @override
  void update(void Function(SetResumeCardCountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SetResumeCardCount build() => _build();

  _$SetResumeCardCount _build() {
    final _$result = _$v ??
        _$SetResumeCardCount._(
          official: BuiltValueNullFieldError.checkNotNull(
              official, r'SetResumeCardCount', 'official'),
          total: BuiltValueNullFieldError.checkNotNull(
              total, r'SetResumeCardCount', 'total'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
