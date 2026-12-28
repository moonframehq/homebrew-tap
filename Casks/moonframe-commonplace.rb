cask "moonframe-commonplace" do
  version "1.11.125"
  sha256 "81c65d50a1ffd6857bfc2645c471e45dd77768d521290ce4a8de278cf7718e37"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
