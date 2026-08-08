`timescale 1ns/1ps

module gas_leakage_detector_tb;

reg gas_sensor;
wire alarm;
wire exhaust_fan;

gas_leakage_detector uut(
    .gas_sensor(gas_sensor),
    .alarm(alarm),
    .exhaust_fan(exhaust_fan)
);

initial
begin

$display("Gas Sensor Alarm Fan");

gas_sensor = 0;
#10;

gas_sensor = 1;
#10;

gas_sensor = 0;
#10;

gas_sensor = 1;
#10;

$finish;

end

initial
begin
$monitor("%b\t%b\t%b", gas_sensor, alarm, exhaust_fan);
end

endmodule