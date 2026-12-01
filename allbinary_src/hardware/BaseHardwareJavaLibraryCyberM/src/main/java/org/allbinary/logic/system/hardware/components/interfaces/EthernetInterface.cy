-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface EthernetInterface
var .EthernetInterface__sinit int = 0
func EthernetInterface__clinit() int:
    if (0 != EthernetInterface__sinit):
        return 0
    EthernetInterface__sinit = 1
    return 0

