model M
  Real x;
  Real s;
equation
  der(x) = integer(time);
algorithm
  s := mod(time, 0.489);
end M;
