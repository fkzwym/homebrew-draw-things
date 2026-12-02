class DrawThingsGrpcservercli < Formula
  desc "Draw Things gRPC Server CLI"
  homepage "https://github.com/drawthingsai/draw-things-community"
  version "v26.1128.0"
  url "https://github.com/drawthingsai/draw-things-community/releases/download/v26.1128.0/gRPCServerCLI-macOS"
  sha256 "2f5a7949408ba78d6d0b14106cb5b1b71dae92b11b8aeaec333d824e5974cd10"

  def install
    bin.install "gRPCServerCLI-macOS" => "draw-things-gRPCServerCLI"
    chmod 0755, bin/"draw-things-gRPCServerCLI"
  end
end
