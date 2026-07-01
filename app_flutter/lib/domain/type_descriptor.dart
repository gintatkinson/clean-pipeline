enum FieldType { string, int_, double_, enum_, date, bool_ }

class FieldDescriptor {
  final String key;
  final String label;
  final FieldType type;
  final String? sectionLabel;
  final int sectionOrder;
  final bool required;
  final num? minValue;
  final num? maxValue;
  final String? pattern;
  final List<String>? enumOptions;
  final List<String>? enumDisplayNames;
  final dynamic defaultValue;
  final List<String>? inputFormatters;

  const FieldDescriptor({
    required this.key,
    required this.label,
    required this.type,
    this.sectionLabel,
    this.sectionOrder = 0,
    this.required = false,
    this.minValue,
    this.maxValue,
    this.pattern,
    this.enumOptions,
    this.enumDisplayNames,
    this.defaultValue,
    this.inputFormatters,
  });
}

class TypeRelationDescriptor {
  final String relationName;
  final String targetTypeName;
  final String displayLabel;

  const TypeRelationDescriptor({
    required this.relationName,
    required this.targetTypeName,
    required this.displayLabel,
  });
}

class TypeDescriptor {
  final String typeName;
  final String displayName;
  final String iconName;
  final List<FieldDescriptor> fields;
  final List<TypeRelationDescriptor> childTypes;
  final List<TypeRelationDescriptor> parentTypes;

  const TypeDescriptor({
    required this.typeName,
    required this.displayName,
    required this.iconName,
    this.fields = const [],
    this.childTypes = const [],
    this.parentTypes = const [],
  });
}

class InstanceDescriptor {
  final String nodeId;
  final String typeName;
  final String displayLabel;

  const InstanceDescriptor({
    required this.nodeId,
    required this.typeName,
    required this.displayLabel,
  });
}
