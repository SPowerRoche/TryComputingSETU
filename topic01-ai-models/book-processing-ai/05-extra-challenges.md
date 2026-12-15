# Extra Challenges and Reflection

Try these if you finish early. You do not need to complete all of them.

## Challenge 1 – Change the beach decision

In Lab 2, choose weights and a bias so that warmth alone is enough to go to the beach, but sunshine alone is not. Test all four combinations.

## Challenge 2 – A new pattern

Make a copy of the Lab 3 sketch using Save As. Find `expectedAnswer` and change `return y <= x ? 1 : 0;` to `return y <= -x ? 1 : 0;`. Change the grey line in `draw` to `line(24, 448, 736, 78);` so that it matches the new target. Reset and train. Can the neuron learn the new pattern?

## Challenge 3 – A pattern that is too difficult

In your copy, change the return statement to `return x*x + y*y <= 0.5 ? 1 : 0;`. Replace the grey `line` with `ellipse(380, 263, 712*sqrt(0.5), 370*sqrt(0.5));` and add `noFill();` immediately before it. This draws the target circle in input coordinates (it appears elliptical on the rectangular screen). Train repeatedly. Can one neuron classify all the dots correctly? Why not?

## What have we learned?

Explain to a partner what an input, weight, bias, prediction and training example are. What is the difference between writing a rule and training a model? Name one real-world problem where a neural network might help.
