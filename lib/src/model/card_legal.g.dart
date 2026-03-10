// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_legal.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CardLegal extends CardLegal {
  @override
  final bool? expanded;
  @override
  final bool? standard;

  factory _$CardLegal([void Function(CardLegalBuilder)? updates]) =>
      (CardLegalBuilder()..update(updates))._build();

  _$CardLegal._({this.expanded, this.standard}) : super._();
  @override
  CardLegal rebuild(void Function(CardLegalBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CardLegalBuilder toBuilder() => CardLegalBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CardLegal &&
        expanded == other.expanded &&
        standard == other.standard;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, expanded.hashCode);
    _$hash = $jc(_$hash, standard.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CardLegal')
          ..add('expanded', expanded)
          ..add('standard', standard))
        .toString();
  }
}

class CardLegalBuilder implements Builder<CardLegal, CardLegalBuilder> {
  _$CardLegal? _$v;

  bool? _expanded;
  bool? get expanded => _$this._expanded;
  set expanded(bool? expanded) => _$this._expanded = expanded;

  bool? _standard;
  bool? get standard => _$this._standard;
  set standard(bool? standard) => _$this._standard = standard;

  CardLegalBuilder() {
    CardLegal._defaults(this);
  }

  CardLegalBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _expanded = $v.expanded;
      _standard = $v.standard;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CardLegal other) {
    _$v = other as _$CardLegal;
  }

  @override
  void update(void Function(CardLegalBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CardLegal build() => _build();

  _$CardLegal _build() {
    final _$result = _$v ??
        _$CardLegal._(
          expanded: expanded,
          standard: standard,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
