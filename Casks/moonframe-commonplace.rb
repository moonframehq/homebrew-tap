cask "moonframe-commonplace" do
  version "1.11.143"
  sha256 "263409c7c1e7c676b5c1a791c6baf4030acce023299446d36371ab8db10c3429"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
