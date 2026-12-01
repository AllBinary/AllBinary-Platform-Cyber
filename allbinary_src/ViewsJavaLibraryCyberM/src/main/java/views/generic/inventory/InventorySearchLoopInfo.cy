-- jpackage views.generic.inventory
-- jclass InventorySearchLoopInfo extends Object
-- jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
var .InventorySearchLoopInfo__sinit int = 0
func InventorySearchLoopInfo__clinit() int:
    if (0 != InventorySearchLoopInfo__sinit):
        return 0
    InventorySearchLoopInfo__sinit = 1
    Object__clinit()
    return 0
func InventorySearchLoopInfo__initFields(this int) int:
    InventorySearchLoopInfo__uset_lastPage(this, ((-1)))
    if (0 != jexc):
        return 0
    InventorySearchLoopInfo__uset_currentPage(this, ((-1)))
    if (0 != jexc):
        return 0
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0)
    if (0 != jexc):
        return 0
    InventorySearchLoopInfo__uset_numberOfResults(this, 0)
    if (0 != jexc):
        return 0
    InventorySearchLoopInfo__uset_CURRENT(this, jr_str('current: '))
    if (0 != jexc):
        return 0
    InventorySearchLoopInfo__uset_NUM(this, jr_str(' num: '))
    if (0 != jexc):
        return 0
    InventorySearchLoopInfo__uset_LAST(this, jr_str(' last: '))
    if (0 != jexc):
        return 0
    return 0
func InventorySearchLoopInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InventorySearchLoopInfo__initFields(this)
func InventorySearchLoopInfo__new_0() int:
    InventorySearchLoopInfo__clinit()
    var this int = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    InventorySearchLoopInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventorySearchLoopInfo__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

