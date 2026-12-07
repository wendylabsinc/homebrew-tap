cask "wendy-agent-nightly" do
  version "2026.12.07-145604"
  sha256 "248159667c2b878f9de1aa5a4abd6a9ee41094a4a477f74eb938cc127bfe6998"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
