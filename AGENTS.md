# Public vendor files

Use ASD-STE100 Simplified Technical English.

- Keep original public vendor files listed in `PROVENANCE.json`.
- Public boot code, FSBL, packed vendor images, and DDR configurations are
  permitted. Use the original bytes from the recorded public source.
- Do not add private board captures, factory data from a board, logs, or CLI
  binaries. Do not publish a private capture as a vendor file.
- Keep generated SPI images outside `vendor/`. Record the source and exact
  extraction rule for each component derived from a public image.
- Record each file's public source URL, board variant, byte count, SHA256,
  use, and license status. Update `README.md` and `SHA256SUMS` with it.
- Verify all files with `make verify` before publication.
- Do not apply the BOPOHA documentation license to vendor files.
  A public download does not grant new redistribution rights.
