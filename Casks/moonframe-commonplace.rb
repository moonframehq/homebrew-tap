cask "moonframe-commonplace" do
  version "1.11.157"
  sha256 "00411929e952a44dd1ff2f6b53f9e0981a2bb80c79a4e9c70aae65ccdc2c0b20"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
