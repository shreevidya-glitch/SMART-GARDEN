# Smart Garden Monitor

## About

Smart Garden Monitor is a simple beginner-level Python project.

It checks the soil moisture level and tells the user whether the plant needs water.

## Features

- Takes soil moisture as input
- Checks the moisture level
- Tells whether the soil is dry
- Tells whether the soil is normal
- Warns when the soil is too wet
- Gives a simple watering suggestion

## How It Works

The user enters the soil moisture percentage.

The program checks the value.

### If moisture is below 30%

The soil is dry and the plant needs water.

### If moisture is between 30% and 59%

The soil moisture is normal.

### If moisture is 60% or more

The soil is very wet and the plant should not be watered.

## Example

Input:

25

Output:

Soil is dry!
Water the plant.

## How to Run

Open the terminal in the project folder and type:

python smart_garden.py

## Concepts Used

- Python
- input()
- Variables
- if-elif-else
- Integer conversion
- Comparison operators

## Project Structure

Smart-Garden-Monitor/
│
├── smart_garden.py
├── README.md
└── output.txt

## Future Improvements

The project can be improved by adding:

- Temperature monitoring
- Automatic watering
- Plant selection
- Multiple plants
- Soil moisture sensor
- Water tank level
- GUI interface

## Author

Beginner Python Programming Project