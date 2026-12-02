# BPI-M4 binaries

Vendor recovery inputs for the Banana Pi BPI-M4.
This repo is separate from the BOPOHA source and package build repos.
It contains no private board backups and no complete SPI chip image.

| File | Use |
| --- | --- |
| `vendor/bpi-m4/hw_setting_2DDR4_2GB_2400.bin` | USB DDR setup for the tested 2 GiB DDR4 board. |
| `vendor/bpi-m4/u-boot-bpi-m4.bin` | Raw BPI-SINOVOIP U-Boot 2015.07 loader component. |

Check downloads with `make verify` or
`sha256sum --check --strict SHA256SUMS`.
[PROVENANCE.json](PROVENANCE.json) records each upstream URL, size, hash,
and license status. The loader is an unchanged vendor download. The DDR file
is an unchanged member extracted from the vendor USB tool ZIP archive.

Use [BPI-M4-SPI-tools](https://github.com/BOPOHA/BPI-M4-SPI-tools) **2.2 or later**
to restore the raw original loader on a running board. The tool adds the
required U-Boot SHA256 record and retains board data.
Do not write this raw component directly to SPI.
For USB rescue, the recovery CLI also needs a trusted complete image and
an original backup from the same board. Keep those files private.
Only the 2 GiB DDR4 USB settings file is supported by that CLI.

## License status

The vendor files are not covered by our non-commercial license or by the
MIT license for the USB reference code. Their redistribution terms remain
unconfirmed. The loader contains U-Boot code; its complete corresponding
source and component terms need confirmation. No new vendor-file rights
are granted here. See [LICENSE](LICENSE).
A separate repo does not resolve these license questions.

## Maintain

Keep this repo limited to the listed public vendor files and their notices.
Record a source URL, exact hash, board variant, and license status for each
file. Keep private captures, factory data, keys, logs, and compiled CLI
files outside this repo. The source repos do not use these files to build.

## Repositories

| Repository | Product |
| --- | --- |
| [COPR](https://github.com/BOPOHA/BPI-M4-COPR) | Kernel, initramfs, board support, and optional Media packages. |
| [IMAGE](https://github.com/BOPOHA/BPI-M4-IMAGE) | Fedora SD image from published RPMs. |
| [SPI](https://github.com/BOPOHA/BPI-M4-SPI) | SPI firmware and programming instructions. |
| [SPI-tools](https://github.com/BOPOHA/BPI-M4-SPI-tools) | Static SPI updater. |
| [SPI-recovery](https://github.com/BOPOHA/BPI-M4-SPI-recovery) | USB SPI recovery tool for the host computer. |
| [binaries](https://github.com/BOPOHA/BPI-M4-binaries) | Vendor recovery inputs and source records. |
