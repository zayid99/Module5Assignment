abstract class Appliance{

  void turnOn();
  void turnOff();

}

class Fan extends Appliance{

  @override
  void turnOn(){
    print("Fan is turning on");

  }
  @override
  void turnOff(){
    print("Fan is turning off");

  }

}

class Light extends Appliance{


  @override
  void turnOn(){
    print("Light is turning on");

  }
  @override
  void turnOff(){
    print("Light is turning off");

  }

}

main(){

  Fan fan = Fan();
  Light light = Light();

  fan.turnOn();
  fan.turnOff();
  light.turnOn();
  light.turnOff();

}