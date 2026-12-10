model V3
  Real s1;
  parameter Real x1 = 0.0;
  Boolean b1 = true;
  Real x2;
equation
  der(x2) = integer(x1);
  s1 = mod(time, 0.489);
end V3;
