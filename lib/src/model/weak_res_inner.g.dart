// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'weak_res_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WeakResInner extends WeakResInner {
  @override
  final String type;
  @override
  final String? value;

  factory _$WeakResInner([void Function(WeakResInnerBuilder)? updates]) =>
      (WeakResInnerBuilder()..update(updates))._build();

  _$WeakResInner._({required this.type, this.value}) : super._();
  @override
  WeakResInner rebuild(void Function(WeakResInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WeakResInnerBuilder toBuilder() => WeakResInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WeakResInner && type == other.type && value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WeakResInner')
          ..add('type', type)
          ..add('value', value))
        .toString();
  }
}

class WeakResInnerBuilder
    implements Builder<WeakResInner, WeakResInnerBuilder> {
  _$WeakResInner? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  WeakResInnerBuilder() {
    WeakResInner._defaults(this);
  }

  WeakResInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WeakResInner other) {
    _$v = other as _$WeakResInner;
  }

  @override
  void update(void Function(WeakResInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WeakResInner build() => _build();

  _$WeakResInner _build() {
    final _$result = _$v ??
        _$WeakResInner._(
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'WeakResInner', 'type'),
          value: value,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
