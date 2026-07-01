import 'type_descriptor.dart';

abstract class DataSource {
  String get name;

  Future<List<TypeDescriptor>> discoverTypes();
  Future<TypeDescriptor?> typeFor(String typeName);
  Future<List<InstanceDescriptor>> discoverInstances();
  Future<Map<String, dynamic>?> fetchProperties(String nodeId);
  Future<void> saveProperties(String nodeId, Map<String, dynamic> data);
  Future<List<Map<String, dynamic>>> fetchChildren(String nodeId, String relationName);
}
