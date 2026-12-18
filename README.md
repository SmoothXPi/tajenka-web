# tajenka-web

Veřejné stránky aplikace Tajenka – denní česká křížovka (`cz.tajenka.app`): `help.html` (nápověda a podpora), `terms.html`
(podmínky použití a předplatného Tajenka Plus) a `privacy.html` (zásady ochrany soukromí). Zdroj je
`~/projekty/tajenka/docs/web/`. Cíl: GitHub Pages `https://smoothxpi.github.io/tajenka-web/` (stejně jako odborka-web,
trafikkskole-web, knizhka-web a prawko-web). Adresy jsou v aplikaci v `app/src/config.ts` (`ZASADY_URL`, `PODMINKY_URL`)
a v textech obchodů (`docs/appstore/metadata.cs.md`, `docs/play/PLAY_CONSOLE.md`).
`index.html` jen přesměruje na `help.html`. **Nezveřejněno** – repozitář na GitHubu založit a nahrát až na Michalovo „jeď“
(Settings, Pages, Deploy from branch, `main`, root). Stránky musí fungovat před odesláním aplikace ke kontrole.
Aktualizace textů: upravit v projektu aplikace (`docs/web/`, stránky jsou samostatné HTML bez externích zdrojů) a spustit `./sync.sh`.
