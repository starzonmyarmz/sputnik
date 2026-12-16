cask "sputnik" do
  version "@VERSION@"
  sha256 "@SHA256:sputnik-@VERSION@.zip@"

  url "https://github.com/starzonmyarmz/sputnik/releases/download/v#{version}/sputnik-#{version}.zip"
  name "Sputnik"
  desc "A sputtering synth fuzz for guitar and bass, with an oscilloscope: a VST3 and CLAP plugin"
  homepage "https://github.com/starzonmyarmz/sputnik"

  vst3_plugin "macOS/Sputnik.vst3"
  artifact "macOS/Sputnik.clap", target: "~/Library/Audio/Plug-Ins/CLAP/Sputnik.clap"

  preflight_steps do
    run "/usr/bin/xattr", args: ["-dr", "com.apple.quarantine", "{{staged_path}}"]
  end
end
