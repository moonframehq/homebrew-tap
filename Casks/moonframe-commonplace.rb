cask "moonframe-commonplace" do
  version "1.11.84"
  sha256 "262b529359a2c444f919126bbafabc797ec5489fa539e5767fd72aff3dff023f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
