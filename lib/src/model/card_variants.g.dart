// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_variants.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CardVariants extends CardVariants {
  @override
  final bool firstEdition;
  @override
  final bool holo;
  @override
  final bool normal;
  @override
  final bool reverse;
  @override
  final bool wPromo;

  factory _$CardVariants([void Function(CardVariantsBuilder)? updates]) =>
      (CardVariantsBuilder()..update(updates))._build();

  _$CardVariants._(
      {required this.firstEdition,
      required this.holo,
      required this.normal,
      required this.reverse,
      required this.wPromo})
      : super._();
  @override
  CardVariants rebuild(void Function(CardVariantsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CardVariantsBuilder toBuilder() => CardVariantsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CardVariants &&
        firstEdition == other.firstEdition &&
        holo == other.holo &&
        normal == other.normal &&
        reverse == other.reverse &&
        wPromo == other.wPromo;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, firstEdition.hashCode);
    _$hash = $jc(_$hash, holo.hashCode);
    _$hash = $jc(_$hash, normal.hashCode);
    _$hash = $jc(_$hash, reverse.hashCode);
    _$hash = $jc(_$hash, wPromo.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CardVariants')
          ..add('firstEdition', firstEdition)
          ..add('holo', holo)
          ..add('normal', normal)
          ..add('reverse', reverse)
          ..add('wPromo', wPromo))
        .toString();
  }
}

class CardVariantsBuilder
    implements Builder<CardVariants, CardVariantsBuilder> {
  _$CardVariants? _$v;

  bool? _firstEdition;
  bool? get firstEdition => _$this._firstEdition;
  set firstEdition(bool? firstEdition) => _$this._firstEdition = firstEdition;

  bool? _holo;
  bool? get holo => _$this._holo;
  set holo(bool? holo) => _$this._holo = holo;

  bool? _normal;
  bool? get normal => _$this._normal;
  set normal(bool? normal) => _$this._normal = normal;

  bool? _reverse;
  bool? get reverse => _$this._reverse;
  set reverse(bool? reverse) => _$this._reverse = reverse;

  bool? _wPromo;
  bool? get wPromo => _$this._wPromo;
  set wPromo(bool? wPromo) => _$this._wPromo = wPromo;

  CardVariantsBuilder() {
    CardVariants._defaults(this);
  }

  CardVariantsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _firstEdition = $v.firstEdition;
      _holo = $v.holo;
      _normal = $v.normal;
      _reverse = $v.reverse;
      _wPromo = $v.wPromo;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CardVariants other) {
    _$v = other as _$CardVariants;
  }

  @override
  void update(void Function(CardVariantsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CardVariants build() => _build();

  _$CardVariants _build() {
    final _$result = _$v ??
        _$CardVariants._(
          firstEdition: BuiltValueNullFieldError.checkNotNull(
              firstEdition, r'CardVariants', 'firstEdition'),
          holo: BuiltValueNullFieldError.checkNotNull(
              holo, r'CardVariants', 'holo'),
          normal: BuiltValueNullFieldError.checkNotNull(
              normal, r'CardVariants', 'normal'),
          reverse: BuiltValueNullFieldError.checkNotNull(
              reverse, r'CardVariants', 'reverse'),
          wPromo: BuiltValueNullFieldError.checkNotNull(
              wPromo, r'CardVariants', 'wPromo'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
