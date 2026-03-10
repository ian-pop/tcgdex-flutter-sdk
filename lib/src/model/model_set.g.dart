// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'model_set.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ModelSet extends ModelSet {
  @override
  final SetCardCount cardCount;
  @override
  final BuiltList<CardResume> cards;
  @override
  final String id;
  @override
  final String name;
  @override
  final String? logo;
  @override
  final String? symbol;

  factory _$ModelSet([void Function(ModelSetBuilder)? updates]) =>
      (ModelSetBuilder()..update(updates))._build();

  _$ModelSet._(
      {required this.cardCount,
      required this.cards,
      required this.id,
      required this.name,
      this.logo,
      this.symbol})
      : super._();
  @override
  ModelSet rebuild(void Function(ModelSetBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ModelSetBuilder toBuilder() => ModelSetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ModelSet &&
        cardCount == other.cardCount &&
        cards == other.cards &&
        id == other.id &&
        name == other.name &&
        logo == other.logo &&
        symbol == other.symbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cardCount.hashCode);
    _$hash = $jc(_$hash, cards.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, logo.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ModelSet')
          ..add('cardCount', cardCount)
          ..add('cards', cards)
          ..add('id', id)
          ..add('name', name)
          ..add('logo', logo)
          ..add('symbol', symbol))
        .toString();
  }
}

class ModelSetBuilder implements Builder<ModelSet, ModelSetBuilder> {
  _$ModelSet? _$v;

  SetCardCountBuilder? _cardCount;
  SetCardCountBuilder get cardCount =>
      _$this._cardCount ??= SetCardCountBuilder();
  set cardCount(SetCardCountBuilder? cardCount) =>
      _$this._cardCount = cardCount;

  ListBuilder<CardResume>? _cards;
  ListBuilder<CardResume> get cards =>
      _$this._cards ??= ListBuilder<CardResume>();
  set cards(ListBuilder<CardResume>? cards) => _$this._cards = cards;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _logo;
  String? get logo => _$this._logo;
  set logo(String? logo) => _$this._logo = logo;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  ModelSetBuilder() {
    ModelSet._defaults(this);
  }

  ModelSetBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cardCount = $v.cardCount.toBuilder();
      _cards = $v.cards.toBuilder();
      _id = $v.id;
      _name = $v.name;
      _logo = $v.logo;
      _symbol = $v.symbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ModelSet other) {
    _$v = other as _$ModelSet;
  }

  @override
  void update(void Function(ModelSetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ModelSet build() => _build();

  _$ModelSet _build() {
    _$ModelSet _$result;
    try {
      _$result = _$v ??
          _$ModelSet._(
            cardCount: cardCount.build(),
            cards: cards.build(),
            id: BuiltValueNullFieldError.checkNotNull(id, r'ModelSet', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'ModelSet', 'name'),
            logo: logo,
            symbol: symbol,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cardCount';
        cardCount.build();
        _$failedField = 'cards';
        cards.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ModelSet', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
