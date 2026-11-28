import '../database.dart';

class DeviceTable extends SupabaseTable<DeviceRow> {
  @override
  String get tableName => 'Device';

  @override
  DeviceRow createRow(Map<String, dynamic> data) => DeviceRow(data);
}

class DeviceRow extends SupabaseDataRow {
  DeviceRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => DeviceTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  DateTime? get createdAt => getField<DateTime>('created_at');
  set createdAt(DateTime? value) => setField<DateTime>('created_at', value);

  String get type => getField<String>('type')!;
  set type(String value) => setField<String>('type', value);

  String get name => getField<String>('name')!;
  set name(String value) => setField<String>('name', value);

  String get description => getField<String>('description')!;
  set description(String value) => setField<String>('description', value);

  double get price => getField<double>('price')!;
  set price(double value) => setField<double>('price', value);

  String get condition => getField<String>('condition')!;
  set condition(String value) => setField<String>('condition', value);

  String get imgUrl => getField<String>('img_url')!;
  set imgUrl(String value) => setField<String>('img_url', value);

  String get sellerId => getField<String>('seller_id')!;
  set sellerId(String value) => setField<String>('seller_id', value);
}
