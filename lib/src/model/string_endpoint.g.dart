// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'string_endpoint.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StringEndpoint extends StringEndpoint {
  @override
  final BuiltList<CardResume> cards;
  @override
  final String name;

  factory _$StringEndpoint([void Function(StringEndpointBuilder)? updates]) =>
      (StringEndpointBuilder()..update(updates))._build();

  _$StringEndpoint._({required this.cards, required this.name}) : super._();
  @override
  StringEndpoint rebuild(void Function(StringEndpointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StringEndpointBuilder toBuilder() => StringEndpointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StringEndpoint &&
        cards == other.cards &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cards.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StringEndpoint')
          ..add('cards', cards)
          ..add('name', name))
        .toString();
  }
}

class StringEndpointBuilder
    implements Builder<StringEndpoint, StringEndpointBuilder> {
  _$StringEndpoint? _$v;

  ListBuilder<CardResume>? _cards;
  ListBuilder<CardResume> get cards =>
      _$this._cards ??= ListBuilder<CardResume>();
  set cards(ListBuilder<CardResume>? cards) => _$this._cards = cards;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  StringEndpointBuilder() {
    StringEndpoint._defaults(this);
  }

  StringEndpointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cards = $v.cards.toBuilder();
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StringEndpoint other) {
    _$v = other as _$StringEndpoint;
  }

  @override
  void update(void Function(StringEndpointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StringEndpoint build() => _build();

  _$StringEndpoint _build() {
    _$StringEndpoint _$result;
    try {
      _$result = _$v ??
          _$StringEndpoint._(
            cards: cards.build(),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'StringEndpoint', 'name'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'cards';
        cards.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StringEndpoint', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
