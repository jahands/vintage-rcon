default: build

# Build the mod (Debug) and package it into bin/mods
build:
    dotnet build .

# Build the mod (Release) and package it into bin/mods
release:
    dotnet build . -c Release

# Remove all build output
clean:
    rm -rf bin obj
