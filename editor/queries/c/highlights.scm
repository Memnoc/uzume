; extends

; ALL_CAPS calls are preprocessor macros by C convention.
(call_expression
  function: (identifier) @function.macro
  (#lua-match? @function.macro "^[A-Z][A-Z0-9_]*$"))
