-- jpackage org.allbinary.data.tables.workflow
-- jinterface WorkFlowEntityInterface extends BasicDataTableInterface
-- jabstract WorkFlowEntityInterface get_1
-- jabstract WorkFlowEntityInterface get_2
-- jabstract WorkFlowEntityInterface delete_2
-- jabstract WorkFlowEntityInterface insert_1
-- jabstract WorkFlowEntityInterface update_1
var .WorkFlowEntityInterface__sinit int = 0
func WorkFlowEntityInterface__clinit() int:
    if (0 != WorkFlowEntityInterface__sinit):
        return 0
    WorkFlowEntityInterface__sinit = 1
    return 0

