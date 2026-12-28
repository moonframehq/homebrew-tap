cask "moonframe-commonplace" do
  version "1.11.144"
  sha256 "0c1742a1c14a65d5a767e7886f7c6e1176d457cbd72d238f82adddc4cb00940a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
