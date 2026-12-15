# Lab 1 – Can a Computer Make a Decision?

**Time: 5 minutes**

Should we go to the beach? We will give the computer two pieces of information: whether it is sunny and whether it is warm. We use `1` for yes and `0` for no.

## Step 1 – Write your first program

Create a new Processing sketch and enter the following code. Click Run and look at the console.

```java
int sunny = 1;
int warm = 0;

int score = sunny + warm;

if (score >= 2) {
  println("Go to the beach!");
} else {
  println("Stay at home!");
}
```

`int` stores a whole number. A variable is a named place to store a value. The `if` statement checks a condition. `>=` means greater than or equal to. `println()` displays a message in the console.

## Step 2 – Predict, change, run

Before running each combination, predict the output. Change only the first two lines.

| Sunny | Warm | Your prediction |
|---|---|---|
| 0 | 0 | |
| 0 | 1 | |
| 1 | 0 | |
| 1 | 1 | |

## Step 3 – Change the rule

Change `score >= 2` to `score >= 1`. What difference does this make?

**Think:** Has the computer learned anything, or did we tell it exactly what to do?

We have programmed a rule. Next we will give some inputs more importance than others.
