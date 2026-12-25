#include <Foundation/Foundation.h>
#include <UIKit/UIKit.h>

__attribute__((visibility("default")))
const char *AIMCoreVersion(void) {
    return "AIM Core Visual Demo 1.0";
}

__attribute__((visibility("default")))
void AIMCoreStartDemo(void) {
    // Intentionally inert: this library does not inject into, hook, or modify
    // any game, process, memory, input, or rendering pipeline.
}

__attribute__((visibility("default")))
void AIMCoreStopDemo(void) {
    // Intentionally inert.
}
