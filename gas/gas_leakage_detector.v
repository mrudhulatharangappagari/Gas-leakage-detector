module gas_leakage_detector(
    input gas_sensor,
    output reg alarm,
    output reg exhaust_fan
);

always @(*)
begin
    if(gas_sensor == 1'b1)
    begin
        alarm = 1'b1;
        exhaust_fan = 1'b1;
    end
    else
    begin
        alarm = 1'b0;
        exhaust_fan = 1'b0;
    end
end

endmodule