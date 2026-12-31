#!/usr/bin/env python3
"""Evaluate bounded arithmetic for the command bar without executing user code."""
import ast
import json
import math
import operator
import sys

OPERATIONS = {ast.Add: operator.add, ast.Sub: operator.sub, ast.Mult: operator.mul,
              ast.Div: operator.truediv, ast.Mod: operator.mod}


def number(node):
    if isinstance(node, ast.Constant) and type(node.value) in (int, float):
        value = node.value
    elif isinstance(node, ast.UnaryOp) and isinstance(node.op, (ast.UAdd, ast.USub)):
        value = number(node.operand)
        if isinstance(node.op, ast.USub):
            value = -value
    elif isinstance(node, ast.BinOp) and type(node.op) in OPERATIONS:
        value = OPERATIONS[type(node.op)](number(node.left), number(node.right))
    else:
        raise ValueError("Unsupported expression")
    if not math.isfinite(value) or abs(value) > 10**15:
        raise ValueError("Expression out of range")
    return value


def main():
    query = sys.stdin.readline(160).strip()
    if not query or len(query) > 120 or not any(character in query for character in "+-*/%"):
        print("null")
        return
    try:
        tree = ast.parse(query, mode="eval")
        if sum(1 for _ in ast.walk(tree)) > 60:
            raise ValueError("Expression too complex")
        result = number(tree.body)
        text = str(round(result, 10)).removesuffix(".0")
        print(json.dumps({"id": "nava-action-calculate", "name": text, "query": query, "value": text}))
    except (ValueError, SyntaxError, ArithmeticError, RecursionError, OverflowError):
        print("null")


if __name__ == "__main__":
    main()
