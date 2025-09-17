awk '/^>/ {if (NR>1) {print scaf, length(seq)}; scaf=$1; seq=""} {seq=seq$0} END {print scaf, length(seq)}' Lpine.prim_asm.v3.fa.copy-001 | sed 's/>//' > Scaff_sizes.txt
