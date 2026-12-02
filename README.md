# BPI-M4 original vendor files

This repository holds unchanged public BPI-SINOVOIP files. It contains no
private board backup. These files can supply the early boot components for
a new BOPOHA SPI image on a **2 GiB DDR4 BPI-M4 with 16 MiB NOR**.
They do not supply the factory settings from your board.

## Public paths and SHA256

The upstream paths below work now. The BOPOHA paths name the local mirror.
Use the original URLs for source checks. The mirror preserves the same bytes.

### `hw_setting_2DDR4_2GB_2400.bin`

- Use: USB DDR setup.
- Local path: [`vendor/bpi-m4/hw_setting_2DDR4_2GB_2400.bin`](vendor/bpi-m4/hw_setting_2DDR4_2GB_2400.bin).
- Public source: [original file](https://download.banana-pi.dev/d/3ebbfa04265d4dddb81b/files/?p=%2FTools%2Fimage_download_tools%2Fm4_android_usb_download_tool.zip&dl=1).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/hw_setting_2DDR4_2GB_2400.bin).
- Size: 3,112 bytes.
- SHA256: `dd5ce8f46ca211d387151f17a380008ae7b1854ea6c17ce35b369ed97386f2b1`.

### `u-boot-bpi-m4.bin`

- Use: Raw vendor U-Boot; not a complete SPI image.
- Local path: [`vendor/bpi-m4/u-boot-bpi-m4.bin`](vendor/bpi-m4/u-boot-bpi-m4.bin).
- Public source: [original file](https://raw.githubusercontent.com/BPI-SINOVOIP/BPI-M4-bsp/25f5b88ec4ba34029f964693dc34028b26e6c67c/rtk-pack/rtk/bpi-m4/configs/default/linux/u-boot-bpi-m4.bin).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/u-boot-bpi-m4.bin).
- Size: 551,808 bytes.
- SHA256: `7bb1a0310090aac90dcac9a6e792120639039fbdebd4a4789a9770c63df60915`.

### `bootmon-new.bin`

- Use: ARM boot code.
- Local path: [`vendor/bpi-m4/bootmon-new.bin`](vendor/bpi-m4/bootmon-new.bin).
- Public source: [original file](https://raw.githubusercontent.com/BPI-SINOVOIP/BPI-M4-bsp/25f5b88ec4ba34029f964693dc34028b26e6c67c/u-boot-rtk/examples/flash_writer_vm/bootimage/rtd1395/0001/bootmon-new.bin).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/bootmon-new.bin).
- Size: 91,896 bytes.
- SHA256: `edda59e18466e8d23f879c42973c7f16b63cd80940acea655314e991e94757c5`.

### `mips-bootmon-new.bin`

- Use: MIPS boot code.
- Local path: [`vendor/bpi-m4/mips-bootmon-new.bin`](vendor/bpi-m4/mips-bootmon-new.bin).
- Public source: [original file](https://raw.githubusercontent.com/BPI-SINOVOIP/BPI-M4-bsp/25f5b88ec4ba34029f964693dc34028b26e6c67c/u-boot-rtk/examples/flash_writer_vm/bootimage/rtd1395/0001/mips-bootmon-new.bin).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/mips-bootmon-new.bin).
- Size: 872 bytes.
- SHA256: `cfac7a6cf9a33de310270dc05bb07d5b6ec6286c50d764c91681e7bff613e312`.

### `fsbl-loader-spi-00.00-bootcode-addr-0x00100000.bin.enc`

- Use: SPI FSBL for U-Boot at 0x00100000.
- Local path: [`vendor/bpi-m4/fsbl-loader-spi-00.00-bootcode-addr-0x00100000.bin.enc`](vendor/bpi-m4/fsbl-loader-spi-00.00-bootcode-addr-0x00100000.bin.enc).
- Public source: [original file](https://raw.githubusercontent.com/BPI-SINOVOIP/BPI-M4-bsp/25f5b88ec4ba34029f964693dc34028b26e6c67c/u-boot-rtk/examples/flash_writer_vm/bootimage/rtd1395/0001/fsbl-loader-spi-00.00-bootcode-addr-0x00100000.bin.enc).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/fsbl-loader-spi-00.00-bootcode-addr-0x00100000.bin.enc).
- Size: 31,240 bytes.
- SHA256: `cd201712e767b8de74fe421b9fedde1fe3f31255115a174012fc7e3050716228`.

### `bind.bin.hex`

- Use: Public packed image; source of the signed 2 GiB SPI DDR record.
- Local path: [`vendor/bpi-m4/bind.bin.hex`](vendor/bpi-m4/bind.bin.hex).
- Public source: [original file](https://raw.githubusercontent.com/BPI-SINOVOIP/BPI-M4-bsp/25f5b88ec4ba34029f964693dc34028b26e6c67c/u-boot-rtk/examples/flash_writer_vm/Bind/bind.bin.hex).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/bind.bin.hex).
- Size: 4,094,304 bytes.
- SHA256: `6929f6ebaf768455aacbf34142fb379412d1a7bf955a54b7d0e98e57c1d6093c`.

### `RTD1395_hwsetting_BOOT_1DDR4_8Gb_s2133.config`

- Use: 1 GiB DDR4 configuration; reference only.
- Local path: [`vendor/bpi-m4/RTD1395_hwsetting_BOOT_1DDR4_8Gb_s2133.config`](vendor/bpi-m4/RTD1395_hwsetting_BOOT_1DDR4_8Gb_s2133.config).
- Public source: [original file](https://raw.githubusercontent.com/BPI-SINOVOIP/BPI-M4-bsp/25f5b88ec4ba34029f964693dc34028b26e6c67c/u-boot-rtk/examples/flash_writer_vm/image/hw_setting/rtd1395/bananapi/0001/RTD1395_hwsetting_BOOT_1DDR4_8Gb_s2133.config).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/RTD1395_hwsetting_BOOT_1DDR4_8Gb_s2133.config).
- Size: 14,005 bytes.
- SHA256: `522eb661e3723fb9bd8826f35a58aed1077ef69c5eedcc6997c36b4ad75b8668`.

### `RTD1395_hwsetting_BOOT_2DDR4_8Gb_s2133.config`

- Use: 2 GiB DDR4 configuration; reference only.
- Local path: [`vendor/bpi-m4/RTD1395_hwsetting_BOOT_2DDR4_8Gb_s2133.config`](vendor/bpi-m4/RTD1395_hwsetting_BOOT_2DDR4_8Gb_s2133.config).
- Public source: [original file](https://raw.githubusercontent.com/BPI-SINOVOIP/BPI-M4-bsp/25f5b88ec4ba34029f964693dc34028b26e6c67c/u-boot-rtk/examples/flash_writer_vm/image/hw_setting/rtd1395/bananapi/0001/RTD1395_hwsetting_BOOT_2DDR4_8Gb_s2133.config).
- Public mirror: [BOPOHA file](https://raw.githubusercontent.com/BOPOHA/BPI-M4-binaries/main/vendor/bpi-m4/RTD1395_hwsetting_BOOT_2DDR4_8Gb_s2133.config).
- Size: 14,005 bytes.
- SHA256: `b553cc900bdeeaa03fb71a0c6f87a7c97e4883154e2ae37b167d574fd96383f9`.

## Build a complete SPI image

Use `prepare` in version 1.1.0 or later of
[BPI-M4-SPI-recovery](https://github.com/BOPOHA/BPI-M4-SPI-recovery) CLI.
Follow [USB SPI installation](https://github.com/BOPOHA/BPI-M4-SPI/blob/main/docs/USB-SPI-INSTALL.md).
The 1.0 CLI does not have this command. `build --profile stock` selects the
original vendor loader. The default `bopoha` profile uses the latest firmware
RPM downloaded through DNF. `flash --stage DIR` uses the checked stage.

The image builder uses the unchanged ARM and MIPS boot files. It uses the
SPI FSBL listed above and the packed 2 GiB DDR record from `bind.bin.hex`.
It decodes the hex bytes, decrypts the 96-byte header at `0x30800`, and
extracts the first record at `0x30860`. That record is 2,952 bytes. Its SHA256
is `3318d415ec07d54c7e27a9f2d578ac83b2d5492e5c5705b8df42508a5b11a8fd`.
This is a public vendor record, not a capture from a user's board.

The `.config` files are source records. The 3,112-byte USB DDR file is for
USB RAM setup. Neither is a direct substitute for the packed SPI DDR record.
Do not flash `bind.bin.hex`, a DDR file, the FSBL, or raw U-Boot as a full chip.
The new image uses the latest BOPOHA loader and an erased factory area.
It does not restore factory settings or a complete original vendor system.
The file checks pass on a host. Boot of this new image still needs a board test.
Only the 2 GiB USB install path is supported. The 1 GiB configuration is a reference.

## Verify

Run `make verify`. This requires Make, jq, and the GNU core utilities.
Or run `sha256sum --check --strict SHA256SUMS` for file checksums only.
[PROVENANCE.json](PROVENANCE.json) records the sources, sizes, and license status.

## License status

Vendor files retain their original license status. Their redistribution
terms remain unconfirmed. Public availability does not grant new rights.
The vendor U-Boot file contains U-Boot code. Its complete corresponding
source and component terms need confirmation. See [LICENSE](LICENSE).
