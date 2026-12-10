model V2
  Real s1;
  Boolean b1 = true;
  Real x2;
equation
  der(x2) = 0;
algorithm
  s1 := mod(time, 0.489);
end V2;
