//目盛り線を表示
void lines(int interval) {
    int x = 0;
    int y = 0;
    
    stroke(200);
    
    for (int i = 0; i <=  width / interval; i++) {
        line(x, 0, x, height);
        x += interval;
    }
    
    for (int i = 0; i <=  height / interval; i++) {
        line(0, y, width, y);
        y += interval;
    }
}
