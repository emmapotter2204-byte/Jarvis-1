$fn = 40;

// Hoofd
translate([0, 0, 35])
sphere(r = 6);

// Romp
translate([0, 0, 18])
cylinder(h = 15, r = 4);

// Armen
translate([-10, 0, 28])
rotate([0, 90, 0])
cylinder(h = 20, r = 1.5);

// Benen
translate([-2, 0, 0])
cylinder(h = 18, r = 1.5);

translate([2, 0, 0])
cylinder(h = 18, r = 1.5);
