// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Card extends Card {
  @override
  final String category;
  @override
  final String id;
  @override
  final CardLegal legal;
  @override
  final String localId;
  @override
  final String name;
  @override
  final String rarity;
  @override
  final SetResume set_;
  @override
  final BuiltList<CardAbilitiesInner>? abilities;
  @override
  final BuiltList<CardAttacksInner>? attacks;
  @override
  final String? description;
  @override
  final BuiltList<num>? dexId;
  @override
  final String? energyType;
  @override
  final String? evolveFrom;
  @override
  final num? hp;
  @override
  final String? illustrator;
  @override
  final String? image;
  @override
  final CardItem? item;
  @override
  final num? level;
  @override
  final String? regulationMark;
  @override
  final BuiltList<BuiltList<WeakResInner>>? resistances;
  @override
  final num? retreat;
  @override
  final String? stage;
  @override
  final String? suffix;
  @override
  final String? trainerType;
  @override
  final BuiltList<String>? types;
  @override
  final CardVariants? variants;
  @override
  final BuiltList<BuiltList<WeakResInner>>? weaknesses;

  factory _$Card([void Function(CardBuilder)? updates]) =>
      (CardBuilder()..update(updates))._build();

  _$Card._(
      {required this.category,
      required this.id,
      required this.legal,
      required this.localId,
      required this.name,
      required this.rarity,
      required this.set_,
      this.abilities,
      this.attacks,
      this.description,
      this.dexId,
      this.energyType,
      this.evolveFrom,
      this.hp,
      this.illustrator,
      this.image,
      this.item,
      this.level,
      this.regulationMark,
      this.resistances,
      this.retreat,
      this.stage,
      this.suffix,
      this.trainerType,
      this.types,
      this.variants,
      this.weaknesses})
      : super._();
  @override
  Card rebuild(void Function(CardBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CardBuilder toBuilder() => CardBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Card &&
        category == other.category &&
        id == other.id &&
        legal == other.legal &&
        localId == other.localId &&
        name == other.name &&
        rarity == other.rarity &&
        set_ == other.set_ &&
        abilities == other.abilities &&
        attacks == other.attacks &&
        description == other.description &&
        dexId == other.dexId &&
        energyType == other.energyType &&
        evolveFrom == other.evolveFrom &&
        hp == other.hp &&
        illustrator == other.illustrator &&
        image == other.image &&
        item == other.item &&
        level == other.level &&
        regulationMark == other.regulationMark &&
        resistances == other.resistances &&
        retreat == other.retreat &&
        stage == other.stage &&
        suffix == other.suffix &&
        trainerType == other.trainerType &&
        types == other.types &&
        variants == other.variants &&
        weaknesses == other.weaknesses;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, category.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, legal.hashCode);
    _$hash = $jc(_$hash, localId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, rarity.hashCode);
    _$hash = $jc(_$hash, set_.hashCode);
    _$hash = $jc(_$hash, abilities.hashCode);
    _$hash = $jc(_$hash, attacks.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, dexId.hashCode);
    _$hash = $jc(_$hash, energyType.hashCode);
    _$hash = $jc(_$hash, evolveFrom.hashCode);
    _$hash = $jc(_$hash, hp.hashCode);
    _$hash = $jc(_$hash, illustrator.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jc(_$hash, level.hashCode);
    _$hash = $jc(_$hash, regulationMark.hashCode);
    _$hash = $jc(_$hash, resistances.hashCode);
    _$hash = $jc(_$hash, retreat.hashCode);
    _$hash = $jc(_$hash, stage.hashCode);
    _$hash = $jc(_$hash, suffix.hashCode);
    _$hash = $jc(_$hash, trainerType.hashCode);
    _$hash = $jc(_$hash, types.hashCode);
    _$hash = $jc(_$hash, variants.hashCode);
    _$hash = $jc(_$hash, weaknesses.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Card')
          ..add('category', category)
          ..add('id', id)
          ..add('legal', legal)
          ..add('localId', localId)
          ..add('name', name)
          ..add('rarity', rarity)
          ..add('set_', set_)
          ..add('abilities', abilities)
          ..add('attacks', attacks)
          ..add('description', description)
          ..add('dexId', dexId)
          ..add('energyType', energyType)
          ..add('evolveFrom', evolveFrom)
          ..add('hp', hp)
          ..add('illustrator', illustrator)
          ..add('image', image)
          ..add('item', item)
          ..add('level', level)
          ..add('regulationMark', regulationMark)
          ..add('resistances', resistances)
          ..add('retreat', retreat)
          ..add('stage', stage)
          ..add('suffix', suffix)
          ..add('trainerType', trainerType)
          ..add('types', types)
          ..add('variants', variants)
          ..add('weaknesses', weaknesses))
        .toString();
  }
}

class CardBuilder implements Builder<Card, CardBuilder> {
  _$Card? _$v;

  String? _category;
  String? get category => _$this._category;
  set category(String? category) => _$this._category = category;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  CardLegalBuilder? _legal;
  CardLegalBuilder get legal => _$this._legal ??= CardLegalBuilder();
  set legal(CardLegalBuilder? legal) => _$this._legal = legal;

  String? _localId;
  String? get localId => _$this._localId;
  set localId(String? localId) => _$this._localId = localId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _rarity;
  String? get rarity => _$this._rarity;
  set rarity(String? rarity) => _$this._rarity = rarity;

  SetResumeBuilder? _set_;
  SetResumeBuilder get set_ => _$this._set_ ??= SetResumeBuilder();
  set set_(SetResumeBuilder? set_) => _$this._set_ = set_;

  ListBuilder<CardAbilitiesInner>? _abilities;
  ListBuilder<CardAbilitiesInner> get abilities =>
      _$this._abilities ??= ListBuilder<CardAbilitiesInner>();
  set abilities(ListBuilder<CardAbilitiesInner>? abilities) =>
      _$this._abilities = abilities;

  ListBuilder<CardAttacksInner>? _attacks;
  ListBuilder<CardAttacksInner> get attacks =>
      _$this._attacks ??= ListBuilder<CardAttacksInner>();
  set attacks(ListBuilder<CardAttacksInner>? attacks) =>
      _$this._attacks = attacks;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<num>? _dexId;
  ListBuilder<num> get dexId => _$this._dexId ??= ListBuilder<num>();
  set dexId(ListBuilder<num>? dexId) => _$this._dexId = dexId;

  String? _energyType;
  String? get energyType => _$this._energyType;
  set energyType(String? energyType) => _$this._energyType = energyType;

  String? _evolveFrom;
  String? get evolveFrom => _$this._evolveFrom;
  set evolveFrom(String? evolveFrom) => _$this._evolveFrom = evolveFrom;

  num? _hp;
  num? get hp => _$this._hp;
  set hp(num? hp) => _$this._hp = hp;

  String? _illustrator;
  String? get illustrator => _$this._illustrator;
  set illustrator(String? illustrator) => _$this._illustrator = illustrator;

  String? _image;
  String? get image => _$this._image;
  set image(String? image) => _$this._image = image;

  CardItemBuilder? _item;
  CardItemBuilder get item => _$this._item ??= CardItemBuilder();
  set item(CardItemBuilder? item) => _$this._item = item;

  num? _level;
  num? get level => _$this._level;
  set level(num? level) => _$this._level = level;

  String? _regulationMark;
  String? get regulationMark => _$this._regulationMark;
  set regulationMark(String? regulationMark) =>
      _$this._regulationMark = regulationMark;

  ListBuilder<BuiltList<WeakResInner>>? _resistances;
  ListBuilder<BuiltList<WeakResInner>> get resistances =>
      _$this._resistances ??= ListBuilder<BuiltList<WeakResInner>>();
  set resistances(ListBuilder<BuiltList<WeakResInner>>? resistances) =>
      _$this._resistances = resistances;

  num? _retreat;
  num? get retreat => _$this._retreat;
  set retreat(num? retreat) => _$this._retreat = retreat;

  String? _stage;
  String? get stage => _$this._stage;
  set stage(String? stage) => _$this._stage = stage;

  String? _suffix;
  String? get suffix => _$this._suffix;
  set suffix(String? suffix) => _$this._suffix = suffix;

  String? _trainerType;
  String? get trainerType => _$this._trainerType;
  set trainerType(String? trainerType) => _$this._trainerType = trainerType;

  ListBuilder<String>? _types;
  ListBuilder<String> get types => _$this._types ??= ListBuilder<String>();
  set types(ListBuilder<String>? types) => _$this._types = types;

  CardVariantsBuilder? _variants;
  CardVariantsBuilder get variants =>
      _$this._variants ??= CardVariantsBuilder();
  set variants(CardVariantsBuilder? variants) => _$this._variants = variants;

  ListBuilder<BuiltList<WeakResInner>>? _weaknesses;
  ListBuilder<BuiltList<WeakResInner>> get weaknesses =>
      _$this._weaknesses ??= ListBuilder<BuiltList<WeakResInner>>();
  set weaknesses(ListBuilder<BuiltList<WeakResInner>>? weaknesses) =>
      _$this._weaknesses = weaknesses;

  CardBuilder() {
    Card._defaults(this);
  }

  CardBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _category = $v.category;
      _id = $v.id;
      _legal = $v.legal.toBuilder();
      _localId = $v.localId;
      _name = $v.name;
      _rarity = $v.rarity;
      _set_ = $v.set_.toBuilder();
      _abilities = $v.abilities?.toBuilder();
      _attacks = $v.attacks?.toBuilder();
      _description = $v.description;
      _dexId = $v.dexId?.toBuilder();
      _energyType = $v.energyType;
      _evolveFrom = $v.evolveFrom;
      _hp = $v.hp;
      _illustrator = $v.illustrator;
      _image = $v.image;
      _item = $v.item?.toBuilder();
      _level = $v.level;
      _regulationMark = $v.regulationMark;
      _resistances = $v.resistances?.toBuilder();
      _retreat = $v.retreat;
      _stage = $v.stage;
      _suffix = $v.suffix;
      _trainerType = $v.trainerType;
      _types = $v.types?.toBuilder();
      _variants = $v.variants?.toBuilder();
      _weaknesses = $v.weaknesses?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Card other) {
    _$v = other as _$Card;
  }

  @override
  void update(void Function(CardBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Card build() => _build();

  _$Card _build() {
    _$Card _$result;
    try {
      _$result = _$v ??
          _$Card._(
            category: BuiltValueNullFieldError.checkNotNull(
                category, r'Card', 'category'),
            id: BuiltValueNullFieldError.checkNotNull(id, r'Card', 'id'),
            legal: legal.build(),
            localId: BuiltValueNullFieldError.checkNotNull(
                localId, r'Card', 'localId'),
            name: BuiltValueNullFieldError.checkNotNull(name, r'Card', 'name'),
            rarity: BuiltValueNullFieldError.checkNotNull(
                rarity, r'Card', 'rarity'),
            set_: set_.build(),
            abilities: _abilities?.build(),
            attacks: _attacks?.build(),
            description: description,
            dexId: _dexId?.build(),
            energyType: energyType,
            evolveFrom: evolveFrom,
            hp: hp,
            illustrator: illustrator,
            image: image,
            item: _item?.build(),
            level: level,
            regulationMark: regulationMark,
            resistances: _resistances?.build(),
            retreat: retreat,
            stage: stage,
            suffix: suffix,
            trainerType: trainerType,
            types: _types?.build(),
            variants: _variants?.build(),
            weaknesses: _weaknesses?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'legal';
        legal.build();

        _$failedField = 'set_';
        set_.build();
        _$failedField = 'abilities';
        _abilities?.build();
        _$failedField = 'attacks';
        _attacks?.build();

        _$failedField = 'dexId';
        _dexId?.build();

        _$failedField = 'item';
        _item?.build();

        _$failedField = 'resistances';
        _resistances?.build();

        _$failedField = 'types';
        _types?.build();
        _$failedField = 'variants';
        _variants?.build();
        _$failedField = 'weaknesses';
        _weaknesses?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Card', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
