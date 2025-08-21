
(namespace_definition) @Pin
(function_definition) @Pin
(lambda_expression) @Pin
(if_statement
    consequence: (_) @Pin.Parent)
(else_clause
    (compound_statement) @Pin.Parent)
(for_range_loop) @Pin
(switch_statement) @Pin
(try_statement) @Pin
(catch_clause) @Pin
(class_specifier) @Pin._Class
(access_specifier) @Pin._Class.Inline
