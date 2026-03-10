// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'set_resume.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SetResume extends SetResume {
  @override
  final SetResumeCardCount cardCount;
  @override
  final String id;
  @override
  final String name;
  @override
  final String? logo;
  @override
  final String? symbol;

  factory _$SetResume([void Function(SetResumeBuilder)? updates]) =>
      (SetResumeBuilder()..update(updates))._build();

  _$SetResume._(
      {required this.cardCount,
      required this.id,
      required this.name,
      this.logo,
      this.symbol})
      : super._();
  @override
  SetResume rebuild(void Function(SetResumeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SetResumeBuilder toBuilder() => SetResumeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SetResume &&
        cardCount == other.cardCount &&
        id == other.id &&
        name == other.name &&
        logo == other.logo &&
        symbol == other.symbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cardCount.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, logo.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SetResume')
          ..add('cardCount', cardCount)
          ..add('id', id)
          ..add('name', name)
          ..add('logo', logo)
          ..add('symbol', symbol))
        .toString();
  }
}

class SetResumeBuilder implements Builder<SetResume, SetResumeBuilder> {
  _$SetResume? _$v;

  SetResumeCardCountBuilder? _cardCount;
  SetResumeCardCountBuilder get cardCount =>
      _$this._cardCount ??= SetResumeCardCountBuilder();
  set cardCount(SetResumeCardCountBuilder? cardCount) =>
      _$this._cardCount = cardCount;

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

  SetResumeBuilder() {
    SetResume._defaults(this);
  }

  SetResumeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cardCount = $v.cardCount.toBuilder();
      _id = $v.id;
      _name = $v.name;
      _logo = $v.logo;
      _symbol = $v.symbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SetResume other) {
    _$v = other as _$SetResume;
  }

  @override
  void update(void Function(SetResumeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SetResume build() => _build();

  _$SetResume _build() {
    _$SetResume _$result;
    try {
      _$result = _$v ??
          _$SetResume._(
            cardCount: cardCount.build(),
            id: BuiltValueNullFieldError.checkNotNull(id, r'SetResume', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'SetResume', 'name'),
            logo: logo,
            symbol: symbol,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cardCount';
        cardCount.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SetResume', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
