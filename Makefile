TURTLES=$(wildcard dat/*.ttl)
# @echo $<
# rdf-toolkit -tfmt turtle -sdt explicit -ibn true -s $i -t $i

$(TURTLES):
	rdf-toolkit -tfmt turtle -sdt explicit -ibn true -s $@ -t $@

all: $(TURTLES)
