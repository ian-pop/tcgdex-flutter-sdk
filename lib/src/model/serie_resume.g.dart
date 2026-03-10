// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serie_resume.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SerieResume extends SerieResume {
  @override
  final String id;
  @override
  final String name;
  @override
  final String? logo;

  factory _$SerieResume([void Function(SerieResumeBuilder)? updates]) =>
      (SerieResumeBuilder()..update(updates))._build();

  _$SerieResume._({required this.id, required this.name, this.logo})
      : super._();
  @override
  SerieResume rebuild(void Function(SerieResumeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SerieResumeBuilder toBuilder() => SerieResumeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SerieResume &&
        id == other.id &&
        name == other.name &&
        logo == other.logo;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, logo.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SerieResume')
          ..add('id', id)
          ..add('name', name)
          ..add('logo', logo))
        .toString();
  }
}

class SerieResumeBuilder implements Builder<SerieResume, SerieResumeBuilder> {
  _$SerieResume? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _logo;
  String? get logo => _$this._logo;
  set logo(String? logo) => _$this._logo = logo;

  SerieResumeBuilder() {
    SerieResume._defaults(this);
  }

  SerieResumeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _logo = $v.logo;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SerieResume other) {
    _$v = other as _$SerieResume;
  }

  @override
  void update(void Function(SerieResumeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SerieResume build() => _build();

  _$SerieResume _build() {
    final _$result = _$v ??
        _$SerieResume._(
          id: BuiltValueNullFieldError.checkNotNull(id, r'SerieResume', 'id'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'SerieResume', 'name'),
          logo: logo,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
