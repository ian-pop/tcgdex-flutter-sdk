// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_card_count.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SetCardCount extends SetCardCount {
  @override
  final num official;
  @override
  final num total;
  @override
  final num? firstEd;
  @override
  final num? holo;
  @override
  final num? normal;
  @override
  final num? reverse;

  factory _$SetCardCount([void Function(SetCardCountBuilder)? updates]) =>
      (SetCardCountBuilder()..update(updates))._build();

  _$SetCardCount._(
      {required this.official,
      required this.total,
      this.firstEd,
      this.holo,
      this.normal,
      this.reverse})
      : super._();
  @override
  SetCardCount rebuild(void Function(SetCardCountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SetCardCountBuilder toBuilder() => SetCardCountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SetCardCount &&
        official == other.official &&
        total == other.total &&
        firstEd == other.firstEd &&
        holo == other.holo &&
        normal == other.normal &&
        reverse == other.reverse;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, official.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, firstEd.hashCode);
    _$hash = $jc(_$hash, holo.hashCode);
    _$hash = $jc(_$hash, normal.hashCode);
    _$hash = $jc(_$hash, reverse.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SetCardCount')
          ..add('official', official)
          ..add('total', total)
          ..add('firstEd', firstEd)
          ..add('holo', holo)
          ..add('normal', normal)
          ..add('reverse', reverse))
        .toString();
  }
}

class SetCardCountBuilder
    implements Builder<SetCardCount, SetCardCountBuilder> {
  _$SetCardCount? _$v;

  num? _official;
  num? get official => _$this._official;
  set official(num? official) => _$this._official = official;

  num? _total;
  num? get total => _$this._total;
  set total(num? total) => _$this._total = total;

  num? _firstEd;
  num? get firstEd => _$this._firstEd;
  set firstEd(num? firstEd) => _$this._firstEd = firstEd;

  num? _holo;
  num? get holo => _$this._holo;
  set holo(num? holo) => _$this._holo = holo;

  num? _normal;
  num? get normal => _$this._normal;
  set normal(num? normal) => _$this._normal = normal;

  num? _reverse;
  num? get reverse => _$this._reverse;
  set reverse(num? reverse) => _$this._reverse = reverse;

  SetCardCountBuilder() {
    SetCardCount._defaults(this);
  }

  SetCardCountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _official = $v.official;
      _total = $v.total;
      _firstEd = $v.firstEd;
      _holo = $v.holo;
      _normal = $v.normal;
      _reverse = $v.reverse;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SetCardCount other) {
    _$v = other as _$SetCardCount;
  }

  @override
  void update(void Function(SetCardCountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SetCardCount build() => _build();

  _$SetCardCount _build() {
    final _$result = _$v ??
        _$SetCardCount._(
          official: BuiltValueNullFieldError.checkNotNull(
              official, r'SetCardCount', 'official'),
          total: BuiltValueNullFieldError.checkNotNull(
              total, r'SetCardCount', 'total'),
          firstEd: firstEd,
          holo: holo,
          normal: normal,
          reverse: reverse,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
