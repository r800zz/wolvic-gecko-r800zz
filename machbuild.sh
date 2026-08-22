#!/bin/bash
./mach build
./mach gradle \
  geckoview:publishDebugPublicationToMavenLocal
