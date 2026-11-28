import '../database.dart';

class PerfumeTable extends SupabaseTable<PerfumeRow> {
  @override
  String get tableName => 'perfume';

  @override
  PerfumeRow createRow(Map<String, dynamic> data) => PerfumeRow(data);
}

class PerfumeRow extends SupabaseDataRow {
  PerfumeRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => PerfumeTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  String get name => getField<String>('name')!;
  set name(String value) => setField<String>('name', value);

  String get brand => getField<String>('brand')!;
  set brand(String value) => setField<String>('brand', value);

  String get volume => getField<String>('volume')!;
  set volume(String value) => setField<String>('volume', value);

  String get price => getField<String>('price')!;
  set price(String value) => setField<String>('price', value);

  String get fragranceType => getField<String>('fragrance_type')!;
  set fragranceType(String value) => setField<String>('fragrance_type', value);

  String get condition => getField<String>('condition')!;
  set condition(String value) => setField<String>('condition', value);

  String? get description => getField<String>('description');
  set description(String? value) => setField<String>('description', value);

  String? get imgPath => getField<String>('img_path');
  set imgPath(String? value) => setField<String>('img_path', value);

  String? get sellerId => getField<String>('seller_id');
  set sellerId(String? value) => setField<String>('seller_id', value);
}
