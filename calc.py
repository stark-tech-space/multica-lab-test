"""Dummy code for the Multica lab test repo: nothing here is real."""


def add(a, b):
    return a + b


def mean(values):
    values = list(values)
    if not values:
        raise ValueError("mean of nothing")
    return sum(values) / len(values)
