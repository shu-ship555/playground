import controlP5.*;

ControlP5 cp5;
int sliderValue = 50;

void setup() {
  size(400, 300);
  cp5 = new ControlP5(this);

  // スライダーの作成
  cp5.addSlider("sliderValue")
    .setPosition(50, 50)
    .setSize(200, 20)
    .setRange(0, 100);
}

void draw() {
  background(sliderValue); // スライダーの値で背景色が変化
}
