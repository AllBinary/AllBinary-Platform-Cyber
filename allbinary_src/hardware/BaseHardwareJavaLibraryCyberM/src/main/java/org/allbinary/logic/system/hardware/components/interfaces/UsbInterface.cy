-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface UsbInterface
var .UsbInterface__sinit int = 0
func UsbInterface__clinit() int:
    if (0 != UsbInterface__sinit):
        return 0
    UsbInterface__sinit = 1
    return 0

