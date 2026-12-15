# Mind Reader – Can You Fool the AI?

Can a computer recognise your handwriting? Let’s find out!

In our earlier labs, we built and trained a simple artificial neuron.
Now we will explore a trained neural network that recognises handwritten
digits from 0 to 9.

## Launch the experiment

[Open Mind Reader](archive/Mind-Reader.html)

If the link downloads the application, open the downloaded HTML file in
Chrome or Edge. If Tutors does not serve HTML attachments, your lecturer
will provide the file separately. No internet connection is needed once
the file is downloaded.

## Try it out

1.  Draw a large digit on the black canvas using your mouse.
2.  Look at the AI’s prediction and the confidence scores for all ten
    digits.
3.  Select **Yes, correct!** if the AI got it right.
4.  If it got it wrong, select **No, incorrect**, choose the digit you
    drew and select **Confirm**.
5.  Select **Clear** and try another number.

## Inside the AI

<figure>
<img src="img/neural-network.png" alt="Neural network architecture" />
<figcaption aria-hidden="true">Neural network architecture</figcaption>
</figure>

Your drawing is converted into an 8 × 8 grid of pixels. Each pixel
becomes an input to the neural network. Two hidden layers combine the
inputs using learned weights and biases. Ten output neurons produce
scores for the possible digits.

The highest score determines the prediction. A high confidence score
does not guarantee that the prediction is correct.

## Challenge: Can you fool the AI?

Try each of these experiments:

- Draw each digit from 0 to 9.
- Draw a 7 with a line through it.
- Draw a number upside down.
- Draw something halfway between a 3 and an 8.
- Draw a letter or a smiley face. What happens? Do not record these as
  digit feedback.
- Try the **Try a dataset example** button and compare it with your own
  drawings.

## How accurate is the AI?

Reset the score and draw ten digits, giving honest feedback after each
prediction. Compare your results with a partner.

Accuracy is the number of correct predictions divided by the total
number of recorded predictions, multiplied by 100.

If the AI gets 8 out of 10 correct, its accuracy for your experiment is
80%.

## Think about it

- Why might the AI recognise your friend’s handwriting better than
  yours?
- Can the AI be confident and still be wrong?
- Why does it predict a digit even when you draw a letter?
- What kind of training data might help it improve?

**Important:** Your feedback measures performance during this session.
It does not retrain the neural network or change its weights.

The same basic ideas – inputs, weights, biases and predictions – appear
in much larger AI systems. You have now explored how those ideas can be
used to recognise handwriting!
