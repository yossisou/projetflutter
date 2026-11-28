import '../database.dart';

class CarTable extends SupabaseTable<CarRow> {
  @override
  String get tableName => 'car';

  @override
  CarRow createRow(Map<String, dynamic> data) => CarRow(data);
}

class CarRow extends SupabaseDataRow {
  CarRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => CarTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  String? get name => getField<String>('name');
  set name(String? value) => setField<String>('name', value);

  String? get info => getField<String>('info');
  set info(String? value) => setField<String>('info', value);

  double? get price => getField<double>('price');
  set price(double? value) => setField<double>('price', value);

  String? get imgPath => getField<String>('img_path');
  set imgPath(String? value) => setField<String>('img_path', value);

  String? get condition => getField<String>('condition');
  set condition(String? value) => setField<String>('condition', value);

  String? get sellerId => getField<String>('seller_id');
  set sellerId(String? value) => setField<String>('seller_id', value);

  int? get milage => getField<int>('milage');
  set milage(int? value) => setField<int>('milage', value);
}
