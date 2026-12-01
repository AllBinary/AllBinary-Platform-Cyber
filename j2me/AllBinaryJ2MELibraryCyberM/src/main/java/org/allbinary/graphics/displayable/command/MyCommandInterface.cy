-- jpackage org.allbinary.graphics.displayable.command
-- jinterface MyCommandInterface
-- jabstract MyCommandInterface addCommand_1
-- jabstract MyCommandInterface removeAllCommands_0
var .MyCommandInterface__sinit int = 0
func MyCommandInterface__clinit() int:
    if (0 != MyCommandInterface__sinit):
        return 0
    MyCommandInterface__sinit = 1
    return 0

