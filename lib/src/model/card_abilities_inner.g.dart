// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_abilities_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CardAbilitiesInner extends CardAbilitiesInner {
  @override
  final String? effect;
  @override
  final String? name;
  @override
  final String? type;

  factory _$CardAbilitiesInner(
          [void Function(CardAbilitiesInnerBuilder)? updates]) =>
      (CardAbilitiesInnerBuilder()..update(updates))._build();

  _$CardAbilitiesInner._({this.effect, this.name, this.type}) : super._();
  @override
  CardAbilitiesInner rebuild(
          void Function(CardAbilitiesInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CardAbilitiesInnerBuilder toBuilder() =>
      CardAbilitiesInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CardAbilitiesInner &&
        effect == other.effect &&
        name == other.name &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, effect.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CardAbilitiesInner')
          ..add('effect', effect)
          ..add('name', name)
          ..add('type', type))
        .toString();
  }
}

class CardAbilitiesInnerBuilder
    implements Builder<CardAbilitiesInner, CardAbilitiesInnerBuilder> {
  _$CardAbilitiesInner? _$v;

  String? _effect;
  String? get effect => _$this._effect;
  set effect(String? effect) => _$this._effect = effect;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  CardAbilitiesInnerBuilder() {
    CardAbilitiesInner._defaults(this);
  }

  CardAbilitiesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _effect = $v.effect;
      _name = $v.name;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CardAbilitiesInner other) {
    _$v = other as _$CardAbilitiesInner;
  }

  @override
  void update(void Function(CardAbilitiesInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CardAbilitiesInner build() => _build();

  _$CardAbilitiesInner _build() {
    final _$result = _$v ??
        _$CardAbilitiesInner._(
          effect: effect,
          name: name,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
