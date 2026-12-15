# Lab 2 – Build Your First Artificial Neuron

**Time: 10 minutes**

Perhaps sunshine is more important to us than warmth. We can give each input a **weight** to represent its influence on the decision.

## Step 1 – Calculate a weighted score

Create a new sketch and enter this code.

```java
int sunny = 1;
int warm = 0;

float weight1 = 2;
float weight2 = 1;
float bias = -2;

float score = sunny * weight1 + warm * weight2 + bias;

println("Score: " + score);

if (score >= 0) {
  println("Go to the beach!");
} else {
  println("Stay at home!");
}
```

`float` can store decimal numbers. `*` means multiply. The bias is an extra number added to the score that makes the neuron more or less likely to output 1. Our rule outputs 1 (go) when the score is zero or higher, and 0 (stay) otherwise. This rule is a simple activation function.

```text
Sunny -- multiply by weight1 --+
                               +-- Add bias -- Decision (0 or 1)
Warm  -- multiply by weight2 --+
```

## Step 2 – Experiment with weights

Keep the inputs at sunny = 1 and warm = 0. Predict the output, then run the sketch with each set of weights.

| Weight 1 | Weight 2 | Bias | Your prediction |
|---|---|---|---|
| 2 | 1 | -2 | |
| 1 | 2 | -2 | |
| 3 | 1 | -2 | |

## Step 3 – Experiment with bias

Restore the original weights. Change the bias to -3, then to -1. What happens? A more negative bias makes it harder to reach zero.

## Step 4 – Challenge

Can you choose weights and a bias so that we only go to the beach when both inputs are 1? Test all four input combinations.

**Congratulations!** You have programmed a simple artificial neuron (a perceptron). But we chose its weights ourselves. What if the computer could adjust them automatically?
