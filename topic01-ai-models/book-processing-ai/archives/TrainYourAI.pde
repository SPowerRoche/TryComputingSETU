// Try Computing: Train Your First AI
// Student experiment: change the learning rate.
float learningRate = 0.1;
float weightX, weightY, bias;
int rounds = 0;

int count = 100;
float[] trainX = new float[count];
float[] trainY = new float[count];
float[] testX = new float[count];
float[] testY = new float[count];

int predict(float x, float y) {
  float score = x * weightX + y * weightY + bias;
  if (score >= 0) {
    return 1;
  }
  return 0;
}

void train(float x, float y, int expected) {
  int prediction = predict(x, y);
  int error = expected - prediction;
  weightX = weightX + learningRate * error * x;
  weightY = weightY + learningRate * error * y;
  bias = bias + learningRate * error;
}

// Helper code: no need to edit this section.
void setup() {
  size(760, 560);
  resetModel();
}

void resetModel() {
  randomSeed(42);
  weightX = 0.2;
  weightY = 0.8;
  bias = 0;
  rounds = 0;
  for (int i = 0; i < count; i++) {
    trainX[i] = random(-1, 1);
    trainY[i] = random(-1, 1);
  }
  newTest();
}

void newTest() {
  for (int i = 0; i < count; i++) {
    testX[i] = random(-1, 1);
    testY[i] = random(-1, 1);
  }
}

int expectedAnswer(float x, float y) {
  return y <= x ? 1 : 0;
}

void keyPressed() {
  if (key == 't' || key == 'T') {
    for (int i = 0; i < count; i++) {
      train(trainX[i], trainY[i], expectedAnswer(trainX[i], trainY[i]));
    }
    rounds++;
  }
  if (key == 'r' || key == 'R') resetModel();
  if (key == 'n' || key == 'N') newTest();
}

void draw() {
  background(250);
  fill(25);
  textSize(22);
  text("Train Your First AI", 24, 32);
  textSize(14);
  text("T: Train     R: Reset     N: New test dots", 24, 57);
  stroke(190);
  fill(240);
  rect(24, 78, 712, 370);
  stroke(120);
  line(24, 78, 736, 448);
  int correct = 0;
  for (int i = 0; i < count; i++) {
    int prediction = predict(testX[i], testY[i]);
    boolean right = prediction == expectedAnswer(testX[i], testY[i]);
    if (right) correct++;
    if (prediction == 1) fill(35, 125, 225);
    else fill(245, 155, 40);
    if (right) noStroke();
    else { stroke(210, 25, 35); strokeWeight(2); }
    circle(map(testX[i], -1, 1, 24, 736), map(testY[i], -1, 1, 78, 448), 10);
    strokeWeight(1);
  }
  fill(25);
  textSize(16);
  text("Test accuracy: " + correct + "/100     Training rounds: " + rounds, 24, 475);
  textSize(14);
  text("Weight X: " + nf(weightX, 1, 3) + "    Weight Y: " + nf(weightY, 1, 3) + "    Bias: " + nf(bias, 1, 3), 24, 500);
  text("Blue = 1     Orange = 0     Red outline = incorrect prediction", 24, 527);
}
