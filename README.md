# Bézier Curves in MATLAB

Educational project for a computational geometry course. It implements Bézier curves from scratch with Bernstein polynomials and uses them to redraw a car-maker crest as a set of curves. It also shows the de Casteljau algorithm step by step.

> **Disclaimer:** this is a student exercise. It is not affiliated with, endorsed by or connected to Porsche AG. The crest it imitates is a trademark of its owner. The drawing is only used as a shape to practice Bézier curves on.

## Files

| File | What it does |
|------|--------------|
| `bez2.m`, `bez3.m`, `bez5.m` | Compute a Bézier curve of degree 2, 3 or 5 from its control points (Bernstein polynomials, 100 points on `t` in [0, 1]) |
| `bez2pct.m`, `bez3pct.m`, `bez5pct.m` | Same curves, but they also plot the control points and the control polygon |
| `proiect_logo.m` | Draws the full crest (31 curves of degree 2, 52 of degree 3, 3 of degree 5) |
| `proiect_logo_poligoane_control.m` | Draws the crest together with the control polygons |
| `proiect_logo_casteljeau.m` | Shows the de Casteljau construction at `t = 1/2` on a curve |

## How it works

A curve of degree `n` is `f(t) = sum(b_i * B_i(t))`, where `B_i` are the Bernstein polynomials and `b_i` the control points. The control points are given as a `2 x (n+1)` matrix (first row `x`, second row `y`):

```matlab
p = [0 -2.1 -3.9 -3.8;      % x
    -5 -4.4 -2.1  0 ];      % y
f = bez3(p);                % 2 x 100 points of the curve
plot(f(1,:), f(2,:))
```

## Run

Works in MATLAB or GNU Octave. Open the project folder (so the `bez*.m` functions are on the path) and run one of the scripts:

```matlab
proiect_logo
proiect_logo_poligoane_control
proiect_logo_casteljeau
```

## Known limitations

- The scripts do not call `clf` or `figure`, so running one twice draws over the previous drawing.
- No `axis equal`, so the picture is stretched if the window is not in the right proportions.
- The number of points per curve is fixed at 100.
