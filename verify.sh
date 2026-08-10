#!/bin/sh
set -eu

test -f requested.txt
test "$(cat requested.txt)" = "ready"
case "$(cat state.txt)" in
	baseline|fixed) ;;
	*) echo "state.txt must be baseline or fixed" >&2; exit 1 ;;
esac
