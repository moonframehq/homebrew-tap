cask "moonframe-commonplace" do
  version "1.11.156"
  sha256 "75852395458691178652de01e2f57496c3877b10e5174941750989e27280a510"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
