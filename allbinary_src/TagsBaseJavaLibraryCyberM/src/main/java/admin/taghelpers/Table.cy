-- jpackage admin.taghelpers
-- jclass Table extends Object implements TableInterface
-- jfield Table commonStrings
var .Table__sinit int = 0
func Table__clinit() int:
    if (0 != Table__sinit):
        return 0
    Table__sinit = 1
    Object__clinit()
    return 0
func Table__initFields(this int) int:
    Table__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Table__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Table__initFields(this)
func Table__new_0() int:
    Table__clinit()
    var this int = jnew(jcid_Table, jsize_Table)
    Table__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Table__m_drop_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Table__m_create_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Table__m_restore_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Table__m_backup_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Table__m_insert_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Table__m_delete_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Table__m_update_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

