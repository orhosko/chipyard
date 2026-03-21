NTT_TWIDDLE_HEX := $(base_dir)/generators/ntt-acc/tiny-ntt/rtl/twiddle_factors.hex
NTT_TWIDDLE_HEX_SIM := $(sim_dir)/twiddle_factors.hex

$(NTT_TWIDDLE_HEX_SIM): $(NTT_TWIDDLE_HEX)
	cp -f $< $@

EXTRA_SIM_REQS += $(NTT_TWIDDLE_HEX_SIM)
