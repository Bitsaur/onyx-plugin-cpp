
"break" @Keyword
"case" @Keyword
"const" @Keyword
"continue" @Keyword
"default" @Keyword
"do" @Keyword
"else" @Keyword
"enum" @Keyword
"extern" @Keyword
"for" @Keyword
"if" @Keyword
"inline" @Keyword
"return" @Keyword
"sizeof" @Keyword
"static" @Keyword
"struct" @Keyword
"switch" @Keyword
"typedef" @Keyword
"union" @Keyword
"volatile" @Keyword
"while" @Keyword

"#define" @Keyword
"#elif" @Keyword
"#else" @Keyword
"#endif" @Keyword
"#if" @Keyword
"#ifdef" @Keyword
"#ifndef" @Keyword
"#include" @Keyword
(preproc_directive) @Keyword

"--" @Operator
"-" @Operator
"-=" @Operator
"->" @Operator
"=" @Operator
"!=" @Operator
"*" @Operator
"&" @Operator
"&&" @Operator
"+" @Operator
"++" @Operator
"+=" @Operator
"<" @Operator
"==" @Operator
">" @Operator
"||" @Operator

"." @Delimiter
";" @Delimiter

(string_literal) @String
(system_lib_string) @String

(null) @Keyword
(number_literal) @Number
(char_literal) @Character

(statement_identifier) @label
(type_identifier) @TypeIdentifier
(primitive_type) @Keyword
(sized_type_specifier) @TypeIdentifier

(call_expression
  function: (identifier) @FunctionIdentifier)
(call_expression
  function: (field_expression
    field: (field_identifier) @FunctionIdentifier))
(function_declarator
  declarator: (identifier) @FunctionIdentifier)
(preproc_function_def
  name: (identifier) @MacroIdentifier)

(comment) @Comment

; Functions

(call_expression
  function: (qualified_identifier
    name: (identifier) @FunctionIdentifier))

(template_function
  name: (identifier) @FunctionIdentifier)

(template_method
  name: (field_identifier) @FunctionIdentifier)

(template_function
  name: (identifier) @FunctionIdentifier)

(function_declarator
  declarator: (qualified_identifier
    name: (identifier) @FunctionIdentifier))

(function_declarator
  declarator: (field_identifier) @FunctionIdentifier)


; Types

((namespace_identifier) @NamespaceIdentifier
 (#match? @NamespaceIdentifier "^[A-Z]"))

(auto) @Keyword

; Constants

(this) @BuiltInVariableIdentifier
(null "nullptr" @Keyword)

; Keywords

[
 "catch"
 "class"
 "co_await"
 "co_return"
 "co_yield"
 "constexpr"
 "constinit"
 "consteval"
 "delete"
 "explicit"
 "final"
 "friend"
 "mutable"
 "namespace"
 "noexcept"
 "new"
 "override"
 "private"
 "protected"
 "public"
 "template"
 "throw"
 "try"
 "typename"
 "using"
 "concept"
 "requires"
 "virtual"
 "unsigned"
 "signed"
] @Keyword
(true) @Keyword
(false) @Keyword

(escape_sequence) @EscapeSequence

(raw_string_literal) @String

; General stuff
(field_identifier) @VariableIdentifier
(identifier) @Identifier