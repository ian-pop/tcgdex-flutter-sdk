// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_attacks_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CardAttacksInner extends CardAttacksInner {
  @override
  final String name;
  @override
  final BuiltList<String>? cost;
  @override
  final num? damage;
  @override
  final String? effect;

  factory _$CardAttacksInner(
          [void Function(CardAttacksInnerBuilder)? updates]) =>
      (CardAttacksInnerBuilder()..update(updates))._build();

  _$CardAttacksInner._(
      {required this.name, this.cost, this.damage, this.effect})
      : super._();
  @override
  CardAttacksInner rebuild(void Function(CardAttacksInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CardAttacksInnerBuilder toBuilder() =>
      CardAttacksInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CardAttacksInner &&
        name == other.name &&
        cost == other.cost &&
        damage == other.damage &&
        effect == other.effect;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, cost.hashCode);
    _$hash = $jc(_$hash, damage.hashCode);
    _$hash = $jc(_$hash, effect.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CardAttacksInner')
          ..add('name', name)
          ..add('cost', cost)
          ..add('damage', damage)
          ..add('effect', effect))
        .toString();
  }
}

class CardAttacksInnerBuilder
    implements Builder<CardAttacksInner, CardAttacksInnerBuilder> {
  _$CardAttacksInner? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<String>? _cost;
  ListBuilder<String> get cost => _$this._cost ??= ListBuilder<String>();
  set cost(ListBuilder<String>? cost) => _$this._cost = cost;

  num? _damage;
  num? get damage => _$this._damage;
  set damage(num? damage) => _$this._damage = damage;

  String? _effect;
  String? get effect => _$this._effect;
  set effect(String? effect) => _$this._effect = effect;

  CardAttacksInnerBuilder() {
    CardAttacksInner._defaults(this);
  }

  CardAttacksInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _cost = $v.cost?.toBuilder();
      _damage = $v.damage;
      _effect = $v.effect;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CardAttacksInner other) {
    _$v = other as _$CardAttacksInner;
  }

  @override
  void update(void Function(CardAttacksInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CardAttacksInner build() => _build();

  _$CardAttacksInner _build() {
    _$CardAttacksInner _$result;
    try {
      _$result = _$v ??
          _$CardAttacksInner._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'CardAttacksInner', 'name'),
            cost: _cost?.build(),
            damage: damage,
            effect: effect,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cost';
        _cost?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CardAttacksInner', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
