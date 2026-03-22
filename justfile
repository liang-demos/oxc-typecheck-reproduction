init: 
  cd vp && pnpm i
  cd pure_oxlint && pnpm i

vpl:
  cd vp && pnpm run lint

vpb:
  cd vp && pnpm run bug

oxl:
  cd pure_oxlint && pnpm run lint

oxb:
  cd pure_oxlint && pnpm run bug

ox:
  cd vp && OXLINT_TSGOLINT_PATH=../pure_oxlint/node_modules/.bin/tsgolint node ./node_modules/vite-plus/bin/oxlint 

c:
  cd vp && OXLINT_TSGOLINT_PATH=../pure_oxlint/node_modules/.bin/tsgolint ../pure_oxlint/node_modules/.bin/oxlint 
