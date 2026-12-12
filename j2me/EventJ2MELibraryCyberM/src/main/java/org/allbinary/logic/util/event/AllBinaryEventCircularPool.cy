-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventCircularPool extends BaseCircularPool
var .AllBinaryEventCircularPool__sinit int = 0
func AllBinaryEventCircularPool__clinit() int:
    if (0 != AllBinaryEventCircularPool__sinit):
        return 0
    AllBinaryEventCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
func AllBinaryEventCircularPool__initFields(this int) int:
    return 0
func AllBinaryEventCircularPool__init_1(this int, p_max int) int:
    var l_max int = p_max
    BaseCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    AllBinaryEventCircularPool__initFields(this)
    AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
    if (0 != jexc):
        return 0
    AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
    if (0 != jexc):
        return 0
    return 0
func AllBinaryEventCircularPool__new_1(p_max int) int:
    AllBinaryEventCircularPool__clinit()
    var this int = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    AllBinaryEventCircularPool__init_1(this, p_max)
    if (0 != jexc):
        return 0
    return this
func AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(this int, p_allBinaryEventObjectFactoryInterface int) int:
    var l_allBinaryEventObjectFactoryInterface int = p_allBinaryEventObjectFactoryInterface
    jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0)
    if (0 != jexc):
        return 0
    var l_size int = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66095 bool = true
        while true:
            if (not jfirst_N66095):
                l_index = ji((l_index + 1))
            jfirst_N66095 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

