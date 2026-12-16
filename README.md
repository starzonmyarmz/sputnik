# Sputnik

A sputtering synth fuzz for guitar and bass, with an oscilloscope: a VST3 and CLAP plugin

<img src="docs/sputnik.png" width="555" alt="Sputnik, a cream enamel mission-control console with a stencilled SPUTNIK badge, a green phosphor oscilloscope showing the output, a Sputter/Synth selector with tone, peak, blend, crush, rate and low trims, a row of fuzz, gate, sag, synth, move and level bakelite knobs, a preset stepper in a bakelite window, a centred footswitch with a red lamp, and a riveted ID plate">

A digital fuzz for macOS and Windows: a square wave that chokes and
sputters, with an oscillator that follows your playing blended in, and a
phosphor oscilloscope that shows what's coming out.

It has two modes: Sputter, a gated fuzz that stutters in time with your
host, and Synth, a fuzz bass with a filter that opens as you dig in.

## Installing

Download the zip from
[Releases](https://github.com/starzonmyarmz/sputnik/releases) and follow
`INSTALL.txt` inside it.

## Built with

- [nice-plug](https://codeberg.org/RustAudio/nice-plug), pinned to
  [a fork](https://github.com/starzonmyarmz/nice-plug/tree/patina) that
  adds `ActivateContext::gui_context()`.
- Set up with
  [project-kit](https://github.com/starzonmyarmz/project-kit).
