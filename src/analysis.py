import pandas as pd


def calculate_average(numbers: list[float]) -> float:
    """Calculate the average of a list of numbers."""
    return sum(numbers) / len(numbers)


def main() -> None:
    """Run a simple data analysis example."""
    salaries = [25000, 30000, 35000, 40000]
    average_salary = calculate_average(salaries)

    print(f"Average salary: {average_salary}")


if __name__ == "__main__":
    main()
