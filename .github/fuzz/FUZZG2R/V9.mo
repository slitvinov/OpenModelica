model V9
  Real s1;
  Real x2;
equation
  der(x2) = 0;
algorithm
  s1 := mod(time, 0.489);
end V9;
