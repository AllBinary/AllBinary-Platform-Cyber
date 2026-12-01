-- jpackage admin.taghelpers
-- jinterface BasicTableInterface
-- jabstract BasicTableInterface drop_0
-- jabstract BasicTableInterface create_0
-- jabstract BasicTableInterface restore_0
-- jabstract BasicTableInterface backup_0
var .BasicTableInterface__sinit int = 0
func BasicTableInterface__clinit() int:
    if (0 != BasicTableInterface__sinit):
        return 0
    BasicTableInterface__sinit = 1
    return 0

