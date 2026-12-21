# klage-fss-proxy

Ikke lenger i bruk. Repoet er arkivert.

Appen var en proxy fra klage-appene i GCP til Klanke (Infotrygd) og foerstesidegenerator i FSS.

- kabal-api og kabin-api kaller Klanke direkte.
- I dev kaller de klanke-mock direkte.
- klage-dittnav-api kaller foerstesidegenerator direkte.

Workflowene for bygg og deploy er fjernet, slik at appen ikke deployes på nytt.
