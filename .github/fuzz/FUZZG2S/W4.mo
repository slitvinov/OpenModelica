model W4
  Real s1;
  Boolean b1 = true;
  Real x2;
equation
  der(x2) = integer(time);
algorithm
  s1 := mod(time, 0.489);
end W4;
