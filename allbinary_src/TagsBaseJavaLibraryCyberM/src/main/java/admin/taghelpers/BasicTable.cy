-- jpackage admin.taghelpers
-- jclass BasicTable extends Object implements BasicTableInterface
-- jfield BasicTable commonStrings
var .BasicTable__sinit int = 0
func BasicTable__clinit() int:
    if (0 != BasicTable__sinit):
        return 0
    BasicTable__sinit = 1
    Object__clinit()
    return 0
func BasicTable__initFields(this int) int:
    BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicTable__initFields(this)
func BasicTable__new_0() int:
    BasicTable__clinit()
    var this int = jnew(jcid_BasicTable, jsize_BasicTable)
    BasicTable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicTable__m_drop_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTable__m_create_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTable__m_restore_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTable__m_backup_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

