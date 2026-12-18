#!/bin/sh
# zkopíruje aktuální stránky z projektu aplikace (docs/web) – index.html, nápovědu, podmínky a zásady
cp ~/projekty/tajenka/docs/web/index.html ~/projekty/tajenka/docs/web/help.html ~/projekty/tajenka/docs/web/terms.html ~/projekty/tajenka/docs/web/privacy.html "$(dirname "$0")/"
