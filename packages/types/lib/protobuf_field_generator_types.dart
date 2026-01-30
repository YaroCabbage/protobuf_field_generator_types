import 'dart:core' as $core;

class $Field {
  final $core.List<$core.String> _parentNamesPath;
  final $core.List<$core.String> _parentProto3Path;
  final $core.List<$core.int> _parentTagNumberPath;
  final $core.String _name;
  final $core.String proto3Name;
  final $core.int tagNumber;

  const $Field({
    required $core.List<$core.String> parentNamesPath,
    required $core.List<$core.String> parentProto3Path,
    required $core.List<$core.int> parentTagNumberPath,
    required $core.String name,
    required this.proto3Name,
    required this.tagNumber,
  }) : _name = name,
       _parentNamesPath = parentNamesPath,
       _parentProto3Path = parentProto3Path,
       _parentTagNumberPath = parentTagNumberPath;

  $core.int get index => tagNumber - 1;

  $core.String get $name => _name;

  $core.String get $3Name => proto3Name;

  $core.String get namesPath => namesPathV2();

  $core.String get proto3Path => proto3PathV2();

  $core.String get tagNumberPath => tagNumberPathV2();

  $core.String $nPath({$core.String separator = '.'}) => namesPathV2(separator: separator);

  $core.String $p3Path({$core.String separator = '.'}) => proto3PathV2(separator: separator);

  $core.String $tPath({$core.String separator = '.'}) => tagNumberPathV2(separator: separator);

  $core.String namesPathV2({$core.String separator = '.'}) => [..._parentNamesPath, _name].join(separator);

  $core.String proto3PathV2({$core.String separator = '.'}) => [..._parentProto3Path, proto3Name].join(separator);

  $core.String tagNumberPathV2({$core.String separator = '.'}) => [..._parentTagNumberPath, tagNumber].join(separator);

  $core.List<$core.int> get tagNumberPathFragments => [..._parentTagNumberPath, tagNumber];

  $core.String get indexPath {
    return tagNumberPathFragments
        .map((element) {
          final number = element;
          return '${number - 1}';
        })
        .join('.');
  }
}
