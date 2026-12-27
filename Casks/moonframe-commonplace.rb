cask "moonframe-commonplace" do
  version "1.11.115"
  sha256 "1d015bad927eda02ba3ecfd60d2c4785eda4b524c0160e39ef0016c3339eb0db"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
