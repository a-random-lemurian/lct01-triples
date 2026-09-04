**Runbook**: Load the LCT-01 triplestore into Oxigraph

## Steps

1. Make sure you are in the run directory.
2. It is recommended to `rm -rfv dat` first to make Oxigraph rebuild the graph from scratch.
3. Load the ontology.

```
oxigraph load -l dat -f ../dat/*.ttl ../ontology/lct01-lhs-0.1.0-dev.ttl
```

(Lemurian Intranet only):

4. Serve: `oxigraph serve -l dat --cors --bind '[fc00:8940:1c48:1013:200:50::18d0]:7878'`

The IP address in the command has been reserved in NetBox.

(Third parties):

You probably have your own IP address or internal protocol, and know what you're doing.

