.PHONY: all clean

all:
	$(MAKE) -C notes all
	for dir in exercises/APE*/; do $(MAKE) -C $$dir all; done

clean:
	$(MAKE) -C notes clean
	for dir in exercises/APE*/; do $(MAKE) -C $$dir clean; done
