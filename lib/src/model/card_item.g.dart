// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CardItem extends CardItem {
  @override
  final String effect;
  @override
  final String name;

  factory _$CardItem([void Function(CardItemBuilder)? updates]) =>
      (CardItemBuilder()..update(updates))._build();

  _$CardItem._({required this.effect, required this.name}) : super._();
  @override
  CardItem rebuild(void Function(CardItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CardItemBuilder toBuilder() => CardItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CardItem && effect == other.effect && name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, effect.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CardItem')
          ..add('effect', effect)
          ..add('name', name))
        .toString();
  }
}

class CardItemBuilder implements Builder<CardItem, CardItemBuilder> {
  _$CardItem? _$v;

  String? _effect;
  String? get effect => _$this._effect;
  set effect(String? effect) => _$this._effect = effect;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  CardItemBuilder() {
    CardItem._defaults(this);
  }

  CardItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _effect = $v.effect;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CardItem other) {
    _$v = other as _$CardItem;
  }

  @override
  void update(void Function(CardItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CardItem build() => _build();

  _$CardItem _build() {
    final _$result = _$v ??
        _$CardItem._(
          effect: BuiltValueNullFieldError.checkNotNull(
              effect, r'CardItem', 'effect'),
          name:
              BuiltValueNullFieldError.checkNotNull(name, r'CardItem', 'name'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
