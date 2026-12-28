cask "moonframe-commonplace" do
  version "1.11.151"
  sha256 "0a809d3b2469afdc1f982cbbca35b7b5bc1ae73c6b23c19907311d78cff5be13"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
