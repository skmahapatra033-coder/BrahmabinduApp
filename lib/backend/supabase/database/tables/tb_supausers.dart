import '../database.dart';

class TbSupausersTable extends SupabaseTable<TbSupausersRow> {
  @override
  String get tableName => 'tb_supausers';

  @override
  TbSupausersRow createRow(Map<String, dynamic> data) => TbSupausersRow(data);
}

class TbSupausersRow extends SupabaseDataRow {
  TbSupausersRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => TbSupausersTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  DateTime get createdAt => getField<DateTime>('created_at')!;
  set createdAt(DateTime value) => setField<DateTime>('created_at', value);

  String? get authid => getField<String>('authid');
  set authid(String? value) => setField<String>('authid', value);

  String? get name => getField<String>('name');
  set name(String? value) => setField<String>('name', value);

  String? get dob => getField<String>('dob');
  set dob(String? value) => setField<String>('dob', value);

  String? get mobile => getField<String>('mobile');
  set mobile(String? value) => setField<String>('mobile', value);

  String? get address => getField<String>('address');
  set address(String? value) => setField<String>('address', value);

  String? get gender => getField<String>('gender');
  set gender(String? value) => setField<String>('gender', value);

  String? get usertype => getField<String>('usertype');
  set usertype(String? value) => setField<String>('usertype', value);

  String? get email => getField<String>('email');
  set email(String? value) => setField<String>('email', value);

  String? get password => getField<String>('password');
  set password(String? value) => setField<String>('password', value);
}
