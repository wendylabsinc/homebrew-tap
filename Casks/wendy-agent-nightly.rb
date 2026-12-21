cask "wendy-agent-nightly" do
  version "2026.12.21-212449"
  sha256 "539d6bb6221c1a442f7b54130e12ebec880c2430a9ce6641ff9ce9ae440f6ff4"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
