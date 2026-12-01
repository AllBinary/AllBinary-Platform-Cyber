-- jpackage org.allbinary.input.automation
-- jinterface RemoteFramework
-- jabstract RemoteFramework connect_1
-- jabstract RemoteFramework disconnect_1
-- jabstract RemoteFramework getSystemProperties_1
var .RemoteFramework__sinit int = 0
func RemoteFramework__clinit() int:
    if (0 != RemoteFramework__sinit):
        return 0
    RemoteFramework__sinit = 1
    return 0

