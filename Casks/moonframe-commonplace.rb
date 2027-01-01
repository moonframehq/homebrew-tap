cask "moonframe-commonplace" do
  version "1.11.242"
  sha256 "463990eaad62b83fd0e0aa12eb6d5ddd98d2324526a4b45d0ad5f8f490416c45"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
