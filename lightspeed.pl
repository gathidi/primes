#!/usr/bin/perl
$c=299792458;
for ($i=60; $i<100; ++$i)
  {
    $v=$c*$i/100;
    $gamma=1/sqrt(1-(($v*$v)/($c*$c)));

      print "$i\t$v\t$gamma\n";
  }
#print "\nNumber of primes to $max are $next\n";
