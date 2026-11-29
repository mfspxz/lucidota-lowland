#!/bin/bash
export HOME=/home/hatch
export PATH="$HOME/.cargo/bin:$PATH"
cd ~/workspace/lowland || exit 1
cargo test --release 2>&1
echo "CARGO_RC=${PIPESTATUS[0]}"
