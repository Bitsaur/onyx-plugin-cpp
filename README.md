# onyx-plugin-cpp

Extension for Onyx tools that adds C and C++ syntax highlighting.

Uses [tree_sitter_cpp](https://github.com/tree-sitter/tree-sitter-cpp).

Pull the tree sitter module using:
```bash
git submodule update --init --recursive
```

## Building
1. Compile `tree_sitter_cpp.dll`
2. Copy `config.json`, `src/*.py`, `tree_sitter_cpp.dll` and `queries` to Nitro's `plugins/CPP/` folder
