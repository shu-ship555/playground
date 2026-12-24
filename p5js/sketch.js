let slider;

function setup() {
  createCanvas(400, 300);

  // スライダーの作成（最小値, 最大値, 初期値）
  slider = createSlider(0, 255, 50);
  slider.position(50, 50);
  slider.size(200);
}

function draw() {
  background(slider.value()); // スライダーの値で背景色が変化
}
