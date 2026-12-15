# Lab 3 – Train Your First AI

**Time: 15 minutes**

We will train a neuron to classify dots on a screen. Dots above a diagonal line belong to group 1; dots below belong to group 0. The neuron receives the x and y coordinates of a dot, not its colour or correct answer when predicting.

## Step 1 – Open the starter sketch

Open `TrainYourAI/TrainYourAI.pde` in Processing. Click Run. You do not need to understand the drawing code or type it out.

Blue dots are predicted to belong to group 1. Orange dots are predicted to belong to group 0. A red outline means the prediction is wrong. The grey line shows the pattern we want the neuron to learn.

Press **T** to train on 100 labelled examples. Press **R** to reset. Press **N** to display a fresh set of test dots. The test dots are separate from the training examples.

## Step 2 – Observe learning

Record the test accuracy before training and after pressing T.

| Training rounds | Correct predictions (out of 100) |
|---|---|
| 0 | |
| 1 | |
| 5 | |
| 10 | |

Does accuracy always increase? It may fluctuate as the neuron adjusts its weights.

## Step 3 – Look inside the neuron

Find the `predict` method. A method is a named block of code that performs a task.

```java
int predict(float x, float y) {
  float score = x * weightX + y * weightY + bias;
  if (score >= 0) {
    return 1;
  }
  return 0;
}
```

Can you spot the inputs, weights and bias from Lab 2? `return` sends the prediction back to the rest of the program.

Find the `train` method. The expected answer comes from a labelled training example.

```java
void train(float x, float y, int expected) {
  int prediction = predict(x, y);
  int error = expected - prediction;
  weightX = weightX + learningRate * error * x;
  weightY = weightY + learningRate * error * y;
  bias = bias + learningRate * error;
}
```

If the prediction is correct, the error is zero and nothing changes. Otherwise the weights and bias are adjusted. This is called the perceptron learning rule.

## Step 4 – Your coding challenge

Find `float learningRate = 0.1;` near the top of the sketch. Change it to `0.0`, run again and press T. Why does the neuron no longer learn?

Try `0.01` and `0.5`, restarting the sketch each time. Compare accuracy after five rounds. A larger learning rate means larger adjustments, not necessarily better predictions.

## Step 5 – Test something new

After training, press N to generate new test dots. Does the neuron still predict well? This is a simple demonstration of generalisation: making predictions on examples not used for training.

**Think:** Could this neuron learn to recognise dots inside a circle? A single neuron with these two inputs can only create a straight decision boundary. We need something more powerful for more complex patterns.
