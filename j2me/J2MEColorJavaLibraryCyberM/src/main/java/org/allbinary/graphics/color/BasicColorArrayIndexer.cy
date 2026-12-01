-- jpackage org.allbinary.graphics.color
-- jclass BasicColorArrayIndexer extends Object
-- jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
var .BasicColorArrayIndexer__sinit int = 0
func BasicColorArrayIndexer__clinit() int:
    if (0 != BasicColorArrayIndexer__sinit):
        return 0
    BasicColorArrayIndexer__sinit = 1
    Object__clinit()
    return 0
func BasicColorArrayIndexer__initFields(this int) int:
    return 0
func BasicColorArrayIndexer__init_1(this int, p_basicColorArray int) int:
    var l_basicColorArray int = p_basicColorArray
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicColorArrayIndexer__initFields(this)
    BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray)
    BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))))
    if (0 != jexc):
        return 0
    return 0
func BasicColorArrayIndexer__new_1(p_basicColorArray int) int:
    BasicColorArrayIndexer__clinit()
    var this int = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
    BasicColorArrayIndexer__init_1(this, p_basicColorArray)
    if (0 != jexc):
        return 0
    return this
func BasicColorArrayIndexer__m_next_0(this int) int:
    jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func BasicColorArrayIndexer__m_get_0(this int) int:
    return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)))
func BasicColorArrayIndexer__m_getBasicColorArray_0(this int) int:
    return BasicColorArrayIndexer__uget_basicColorArray(this)

