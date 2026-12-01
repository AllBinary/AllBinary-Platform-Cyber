-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jinterface CpuInterface
-- jabstract CpuInterface getProcessor_0
-- jabstract CpuInterface getVendorId_0
-- jabstract CpuInterface getCpuFamily_0
-- jabstract CpuInterface getModel_0
-- jabstract CpuInterface getModelName_0
-- jabstract CpuInterface getStepping_0
-- jabstract CpuInterface getCpuSpeed_0
-- jabstract CpuInterface getCacheSize_0
-- jabstract CpuInterface compareTo_1
var .CpuInterface__sinit int = 0
func CpuInterface__clinit() int:
    if (0 != CpuInterface__sinit):
        return 0
    CpuInterface__sinit = 1
    return 0

