# AI Racing Academy – Can You Teach a Car to Drive Itself?

Imagine teaching a car to drive without ever telling it when to turn left or right. Could a computer learn to drive simply by trying, making mistakes and improving?

In this experiment, we will explore how artificial intelligence can learn to navigate a racetrack using neural networks.

## Launch the Experiment

[Launch AI Racing Academy](archive/AI-Racing-Academy.html)

## Try It Out

- Start the simulation and watch the first generation of cars.
- Observe what happens when the cars approach a corner.
- Watch the next few generations. Are the cars getting better?
- If available, increase the training speed and observe how performance changes.
- Try a different racetrack and see how the AI copes with an unfamiliar environment.

## Inside the AI

Each car has virtual sensors that measure the distance to the edges of the road. These measurements are the **inputs** to its neural network.

The neural network uses weights, biases and artificial neurons to process this information. Its **output** determines how the car steers.

Remember the artificial neuron we built earlier? This is the same fundamental idea, but now several neurons work together to make a more complicated decision.

## How Do the Cars Learn?

Initially, the cars have randomly assigned neural network weights. They have no experience of driving, so many will crash.

At the end of a generation, successful neural networks are selected and copied to create new drivers. Small random changes are made to their weights. These changes are called **mutations**.

Some changes make the cars worse, while others make them better. By repeating this process over many generations, successful driving behaviours can evolve.

This technique is called **neuroevolution**. It is inspired by natural selection.

The cars do not simply follow the lead car. Instead, new generations inherit and modify successful neural networks.

## Your Challenge – Train a Champion!

Can you train an AI driver to complete a lap?

| Challenge | What did you discover? |
| --- | --- |
| Watch the first generation. | How well can an untrained AI drive? |
| Observe several generations. | Does performance improve every time? |
| Watch the best-performing car. | Where does it struggle? |
| Restart the experiment. | Do you get the same results? |
| Try an unfamiliar track, if available. | Can the AI use what it has already learned? |

## Think About It

- Why might copying the best car exactly prevent further improvement?
- Why are the sensors important?
- Would adding more sensors necessarily make a better driver?
- If the AI can drive around one track, does that mean it can drive around every track?
- What additional challenges would a real self-driving car face, such as pedestrians, traffic lights or bad weather?

## What Have We Learned?

Neural networks can learn in different ways. In our earlier lab, we adjusted weights based on prediction errors. In this experiment, successful neural networks are selected, copied and modified across generations.

Learning to drive around one simulated track does not mean an AI is ready to drive a real car. Testing in unfamiliar environments is important. The ability to apply learning to new situations is called **generalisation**.

We have not programmed the cars with instructions for every corner. Instead, we have created a system that allows driving behaviours to evolve.
