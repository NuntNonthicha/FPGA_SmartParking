#define IntervalA 500
#define IntervalB 8000
#define IntervalC 1000
#define IntervalD 8000
#define IntervalE 5000
#define IntervalF 1000
#define IntervalG 1000
#define IntervalH 8000
#define IntervalI 1000
#include <Servo.h>
#include <LiquidCrystal_I2C.h>

LiquidCrystal_I2C lcd(0x27, 16, 2);
int btn20 = 6;
int btn10 = 5;
int btn5 = 4;
int fpga_button = 8;
int sentfpga_sensor = 3;
int sentfpga_open =11;
int fpga_hour = 10;
int irsensor_pin = A3;

int hour_count = 1;
int paid = 0;
int cost = 0;
int change = 0;
int change20 = 0;
int change10 = 0;
int change5 = 0;
int val;
int state_page = 0;

bool isChange = false;
bool isPaid = false;
bool car_park = false;
bool isStop = false;
bool isOpen = false;
bool getHours = false;
bool timeStart = false;


int button20State = 0;
int button10State = 0;
int button5State = 0;

unsigned long time_1 = 0;
unsigned long time_2 = 0;
unsigned long time_3 = 0;
unsigned long time_4 = 0;
unsigned long time_5 = 0;
unsigned long time_6 = 0;
unsigned long time_7 = 0;
unsigned long time_8 = 0;
Servo servo_9;

void setup()
{
  lcd.backlight();
  lcd.begin();
  servo_9.attach(9, 500, 2500);
  servo_9.write(0); //เปิด
  lcd.setCursor(0,0);
  lcd.print("     WELCOME      ");
  lcd.setCursor(0,1);
  lcd.print("       :D         ");
  pinMode(btn20, INPUT_PULLUP);
  pinMode(irsensor_pin, INPUT);
  pinMode(fpga_button, INPUT);
  pinMode(fpga_hour,INPUT);
  pinMode(sentfpga_sensor,OUTPUT);
  pinMode(sentfpga_open,OUTPUT);


  Serial.begin(9600);
}


void loop()
{
  int readfpga_button = digitalRead(fpga_button);
  
  
 
  
//  if (readfpga_button == 1 && isStop == false && timeStart == true) {
 if (readfpga_button == 1 && isStop == false ) {
    Serial.println("button pressed");
    isStop = true;
  }

    // ถ้ากดปุ่ม และ ไม้กันปิด
  if (isStop == true )
  {   
      
    // เช็คปุ่มกดเงิน
    if (millis() - time_1 > IntervalA) {
      check_button();
      
      time_1 = millis();
    }


    // คำนวณ cost , คำนวณเงินทอน แสดงผล
    if (millis() - time_3 > IntervalC) {
      if(isOpen == false){
      
      calculate_cost();
      state_page = 1;
      switchPage(state_page);
      }
      time_3 = millis();
    }

    // ถ้าจ่ายเงินแล้ว แสดงผลเงินทอนที่หน้าจอ เปิดไม้กัน
    if (millis() - time_4 > IntervalD) {
      isChange = calculate_change();
      isOpen = true;
      if (isPaid == true && isChange == true || hour_count == 0) {
        digitalWrite(sentfpga_open,HIGH);
        if (millis() - time_2 > IntervalB) {
          digitalWrite(sentfpga_open,LOW);
          
          state_page = 2;
          switchPage(state_page);
          display_change();
          servo_9.write(0); //เปิด
          
        Serial.println("Opened");
          time_2 = millis();
        }
      }
      time_4 = millis();
    }




  }


  ////////////////////////////////////////////////////////////////
  else {

    // sensor เช็คว่ามีรถจอดมั้ย
    if (millis() - time_6 > IntervalF) {
      int ir = digitalRead(irsensor_pin);
      
      if (ir == 0 && timeStart == false) {
        Serial.println("car is parked");
        car_park = true;
        timeStart = true;
      }
      else{ car_park = false; }
      time_6 = millis();
    }

    // ถ้ารถจอดจริง ปิดไม้กั้น
    if (car_park == true && isStop == false && timeStart == true ) {
      isOpen = false;
      car_park = false;
      digitalWrite(sentfpga_sensor,HIGH);
      Serial.println("sent to fpga");
      if (millis() - time_7 > IntervalG) {
        
        digitalWrite(sentfpga_sensor,LOW);
        
        servo_9.write(90);  //ปิด
        state_page = 0;
        switchPage(state_page);
        Serial.println("Closed");
        void setup();
        time_7 = millis();
      }
    }


    // ได้รับเวลา 1 ครั้ง เพิ่มเวลา 1 hour
    if (millis() - time_8 > IntervalI) {
      int readfpga_hour = digitalRead(fpga_hour);
       if (readfpga_hour == 1 ) {
        getHours = true;
       }
       if(getHours == true){
        hour_count += 1;
        Serial.print("hour: ");
        Serial.println(hour_count);
        getHours = false;
        }
 
      time_8 = millis();
    }



  }
  
}



int calculate_cost() {
  cost = 20 * hour_count;
}

int calculate_change() {

  change = paid - cost;
  Serial.print("result : ");
  Serial.println(change);
  if(change >= 0){
  return true;
  }else {return false;}
}

int display_change() {
  change20 = change / 20;
  change10 = (change % 20) / 10;
  change5 = ((change % 20) % 10) / 5;


  Serial.print("20 : ");
  Serial.println(change20);
  Serial.print("10 : ");
  Serial.println(change10);
  Serial.print("5 : ");
  Serial.println(change5);
}

void check_button() {
  int button20State = digitalRead(btn20);
  int button10State = digitalRead(btn10);
  int button5State = digitalRead(btn5);
  // ปุ่มจ่ายเงิน 20
  if (button20State == 1) {
    isPaid = true;
    paid += 20;
    Serial.print("paid: ");
    Serial.println(paid);

  }
  // ปุ่มจ่ายเงิน 10
  if (button10State == 1) {
    isPaid = true;
    paid += 10;
    Serial.print("paid: ");
    Serial.println(paid);

  }
  // ปุ่มจ่ายเงิน 5
  if (button5State == 1) {
    isPaid = true;
    paid += 5;
    Serial.print("paid: ");
    Serial.println(paid);

  }

}

void switchPage(int page) {

  switch (page) {
    case 0:
      lcd.setCursor(0, 0);
      lcd.print("  Car is Parked      ");
      lcd.setCursor(0, 1);
      lcd.print("                     ");
      break;
    case 1:
      lcd.setCursor(0, 0);
      lcd.print("      cost      ");
      lcd.setCursor(0, 1);
      lcd.print("       ");
      lcd.print(cost);
      break;
    case 2:
      lcd.setCursor(0, 0);
      lcd.print(" 20    10    5      ");
      lcd.setCursor(1, 1);
      lcd.print(" ");
      lcd.print(change / 20);
      lcd.print("     ");
      lcd.print((change % 20) / 10);
      lcd.print("    ");
      lcd.print(((change % 20) % 10) / 5);
      break;
  }
  time_3 = millis();

}
