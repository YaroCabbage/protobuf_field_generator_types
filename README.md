# Protobuf Field Names Generator

A Dart code generator that creates strongly-typed field name constants for Protocol Buffer messages. This tool generates compile-time safe field references for protobuf messages, enabling type-safe field access and reducing runtime errors.

## Features

- **Type-Safe Field References**: Generate constants for all protobuf message fields
- **JSON Field Name Support**: Access real JSON field names (snake_case) alongside Dart field names (camelCase)
- **Cross-File Reference Support**: Handle field references across multiple proto files
- **Nested Message Support**: Full support for nested message structures
- **Build Integration**: Seamless integration with Dart's build system via `build_runner`

## Project Structure

This is a monorepo managed with [Melos](https://melos.invertase.dev/) containing:

- **packages/generator**: The core build_runner generator that creates field name constants
- **packages/types**: Shared types and annotations used by the generator
- **protos**: Example Protocol Buffer definitions

## Getting Started

### Prerequisites

- Dart SDK 3.8.0 or higher
- Protocol Buffer compiler (`protoc`) for generating Dart protobuf files
- Melos for monorepo management

### Installation

Add the generator as a dev dependency and the types package as a regular dependency:

```yaml
dependencies:
  protobuf_field_generator_types: ^1.0.0

dev_dependencies:
  protobuf_field_generator: ^1.8.2
  build_runner: ^2.10.1
```

### Usage

1. Define your protobuf messages and generate Dart code using `protoc`
2. Annotate your protobuf-generated classes or create a separate file with annotations
3. Run the build_runner:

```bash
dart run build_runner build
```

The generator will create field name constants for your protobuf messages, providing both:
- Dart field names (camelCase)
- JSON field names (snake_case) as defined in your proto files

### Example

For a protobuf message like:

```protobuf
message User {
  string first_name = 1;
  string last_name = 2;
  int32 user_id = 3;
}
```

The generator creates constants that allow safe field references:

```dart
// Access field names without string literals
final dartFieldName = User$Fields.firstName;  // "firstName"
final jsonFieldName = User$Fields.$firstName; // "first_name"
```

## Development

This project uses Melos for managing the monorepo:

```bash
# Bootstrap dependencies
melos bootstrap

# Run tests across all packages
melos run test

# Clean all packages
melos clean
```

## License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## Author

Copyright (c) 2026 Iaroslav Kapustin
