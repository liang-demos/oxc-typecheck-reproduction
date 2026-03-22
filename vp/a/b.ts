import fs from 'node:fs/promises'

// oxlint-disable-next-line no-constant-condition
if (1 % 2000 == 0){
  void fs.writeFile("mock", "never run");
}
