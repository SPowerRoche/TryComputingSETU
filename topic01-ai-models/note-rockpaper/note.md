# Human vs AI – Rock, Paper, Scissors

Can you outsmart a computer? You probably already know how to play Rock, Paper, Scissors, but what happens when your opponent starts learning your habits?

In this experiment, we will explore two different applications of AI: computer vision and pattern learning.

## Launch the Experiment

[Launch Human vs AI](archive/index.html)

Select **Enable camera** and allow the browser to access your webcam. If you prefer not to use the camera, you can play using the Rock, Paper and Scissors buttons instead.

## Try It Out

- Show a closed fist for Rock.
- Show an open hand for Paper.
- Extend your index and middle fingers for Scissors.
- Check whether the computer recognises your gesture correctly.
- Play a round and see who wins!

Remember: Rock beats Scissors, Scissors beats Paper, and Paper beats Rock.

## Inside the AI – Computer Vision

How does a computer recognise your hand? A pretrained neural network identifies 21 points on your hand, known as **landmarks**. These include your fingertips, finger joints and wrist.

The program uses these points to work out which fingers are extended. Simple programming rules then classify your gesture as Rock, Paper or Scissors.

This is an example of **computer vision** – using computers to interpret visual information.

Try moving your hand closer to the camera, rotating it or changing the lighting. Does the computer still recognise your gesture?

## How Does the Opponent Learn?

The game has two types of opponent:

- **Random opponent:** chooses Rock, Paper or Scissors randomly.
- **Learning opponent:** examines your previous moves and looks for patterns to predict your next move.

For example, if you frequently choose Rock, the learning opponent may predict that you will choose Rock again and respond with Paper.

The opponent chooses its move before you submit yours. It uses your previous choices, not your current gesture, to make its decision.

Unlike the hand recognition neural network, the learning opponent uses statistics rather than a neural network. It updates its predictions as you play.

## Your Challenge – Can You Beat the AI?

### Experiment 1 – Random vs Learning

Play 10 rounds against the random opponent. Record your results. Reset the game and play 10 rounds against the learning opponent.

| Opponent | Your wins | AI wins | Draws |
| --- | --- | --- | --- |
| Random | | | |
| Learning | | | |

Which opponent was harder to beat? Would 10 rounds be enough to draw a reliable conclusion?

### Experiment 2 – Teach the AI Your Habits

Reset the game and select the learning opponent. Choose Rock five times in a row. Watch the prediction bars change.

Now alternate between Rock and Paper for several rounds. Can the AI detect your new pattern?

### Experiment 3 – Fool the AI

Suddenly change your strategy. Can you make the AI predict the wrong move? Challenge the person beside you to see who can win the most rounds out of 20.

## Think About It

- Can humans really make random choices?
- What happens when the AI has very little information about you?
- Can the AI predict your next move with certainty?
- Why might the camera fail to recognise a gesture?
- Where else might computer vision and pattern prediction be useful? Think about gaming, gesture-controlled devices and accessibility tools.

## What Have We Learned?

We have seen how a trained neural network can interpret images and how a separate statistical algorithm can adapt to our behaviour. The camera model does not retrain during the game, but the opponent updates its predictions as it collects more information.

AI is not reading your mind. It is using information, recognising patterns and making predictions – and sometimes those predictions are wrong!
