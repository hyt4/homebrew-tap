class Envcheck < Formula
    desc "CLI tool that detects missing, undocumented, and unused .env variables"
    homepage "https://github.com/hyt4/envcheck"
    url "https://github.com/hyt4/envcheck/releases/download/v1.0.0/envcheck-darwin-arm64.tar.gz"
    sha256 "b3faa8faccd4aa4f5dbc47896b12773187ab27f10ae8ad328e82541ba6ba2dc0"
    version "1.0.0"
  
    def install
      bin.install "envcheck"
    end
  
    test do
      system "#{bin}/envcheck", "--help"
    end
  end