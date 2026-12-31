cask "moonframe-commonplace" do
  version "1.11.217"
  sha256 "3fe90fd58f2bb5b663f0967db158a22fe41dd4ec199d4f8d2c76be758107f968"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
