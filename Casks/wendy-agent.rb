cask "wendy-agent" do
  version "2026.12.17-182329"
  sha256 "4a659f6a71badf4bd394e818abfa30763e27443612d3714e58fa0fea149f41a7"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
