-- jpackage org.allbinary.debug
-- jinterface DebugInterface
-- jabstract DebugInterface start_0
-- jabstract DebugInterface stop_0
-- jabstract DebugInterface getStartTime_0
-- jabstract DebugInterface getMaxTime_0
-- jabstract DebugInterface isRunning_0
var .DebugInterface__sinit int = 0
func DebugInterface__clinit() int:
    if (0 != DebugInterface__sinit):
        return 0
    DebugInterface__sinit = 1
    return 0

