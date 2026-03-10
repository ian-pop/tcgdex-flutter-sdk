// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serie.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Serie extends Serie {
  @override
  final String id;
  @override
  final String name;
  @override
  final BuiltList<SetResume> sets;
  @override
  final String? logo;

  factory _$Serie([void Function(SerieBuilder)? updates]) =>
      (SerieBuilder()..update(updates))._build();

  _$Serie._(
      {required this.id, required this.name, required this.sets, this.logo})
      : super._();
  @override
  Serie rebuild(void Function(SerieBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SerieBuilder toBuilder() => SerieBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Serie &&
        id == other.id &&
        name == other.name &&
        sets == other.sets &&
        logo == other.logo;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, sets.hashCode);
    _$hash = $jc(_$hash, logo.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Serie')
          ..add('id', id)
          ..add('name', name)
          ..add('sets', sets)
          ..add('logo', logo))
        .toString();
  }
}

class SerieBuilder implements Builder<Serie, SerieBuilder> {
  _$Serie? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<SetResume>? _sets;
  ListBuilder<SetResume> get sets => _$this._sets ??= ListBuilder<SetResume>();
  set sets(ListBuilder<SetResume>? sets) => _$this._sets = sets;

  String? _logo;
  String? get logo => _$this._logo;
  set logo(String? logo) => _$this._logo = logo;

  SerieBuilder() {
    Serie._defaults(this);
  }

  SerieBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _sets = $v.sets.toBuilder();
      _logo = $v.logo;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Serie other) {
    _$v = other as _$Serie;
  }

  @override
  void update(void Function(SerieBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Serie build() => _build();

  _$Serie _build() {
    _$Serie _$result;
    try {
      _$result = _$v ??
          _$Serie._(
            id: BuiltValueNullFieldError.checkNotNull(id, r'Serie', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(name, r'Serie', 'name'),
            sets: sets.build(),
            logo: logo,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sets';
        sets.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Serie', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
