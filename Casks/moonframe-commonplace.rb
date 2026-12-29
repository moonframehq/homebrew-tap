cask "moonframe-commonplace" do
  version "1.11.161"
  sha256 "569d9b30cefe2e066002c1fcd8f3a6d66fa46eb28d684f71aa07a87cf48d9a2d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
