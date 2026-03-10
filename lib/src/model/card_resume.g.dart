// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_resume.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CardResume extends CardResume {
  @override
  final String id;
  @override
  final String localId;
  @override
  final String name;
  @override
  final String? image;

  factory _$CardResume([void Function(CardResumeBuilder)? updates]) =>
      (CardResumeBuilder()..update(updates))._build();

  _$CardResume._(
      {required this.id, required this.localId, required this.name, this.image})
      : super._();
  @override
  CardResume rebuild(void Function(CardResumeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CardResumeBuilder toBuilder() => CardResumeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CardResume &&
        id == other.id &&
        localId == other.localId &&
        name == other.name &&
        image == other.image;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, localId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CardResume')
          ..add('id', id)
          ..add('localId', localId)
          ..add('name', name)
          ..add('image', image))
        .toString();
  }
}

class CardResumeBuilder implements Builder<CardResume, CardResumeBuilder> {
  _$CardResume? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _localId;
  String? get localId => _$this._localId;
  set localId(String? localId) => _$this._localId = localId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _image;
  String? get image => _$this._image;
  set image(String? image) => _$this._image = image;

  CardResumeBuilder() {
    CardResume._defaults(this);
  }

  CardResumeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _localId = $v.localId;
      _name = $v.name;
      _image = $v.image;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CardResume other) {
    _$v = other as _$CardResume;
  }

  @override
  void update(void Function(CardResumeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CardResume build() => _build();

  _$CardResume _build() {
    final _$result = _$v ??
        _$CardResume._(
          id: BuiltValueNullFieldError.checkNotNull(id, r'CardResume', 'id'),
          localId: BuiltValueNullFieldError.checkNotNull(
              localId, r'CardResume', 'localId'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'CardResume', 'name'),
          image: image,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
