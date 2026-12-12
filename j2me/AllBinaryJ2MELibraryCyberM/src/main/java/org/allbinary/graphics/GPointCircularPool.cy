-- jpackage org.allbinary.graphics
-- jclass GPointCircularPool extends BaseCircularPool
var .GPointCircularPool__sinit int = 0
func GPointCircularPool__clinit() int:
    if (0 != GPointCircularPool__sinit):
        return 0
    GPointCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
func GPointCircularPool__initFields(this int) int:
    return 0
func GPointCircularPool__init_1(this int, p_size int) int:
    var l_size int = p_size
    BaseCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    GPointCircularPool__initFields(this)
    GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size))
    if (0 != jexc):
        return 0
    GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N66086 bool = true
        while true:
            if (not jfirst_N66086):
                l_index = ji((l_index - 1))
            jfirst_N66086 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GPointCircularPool__new_1(p_size int) int:
    GPointCircularPool__clinit()
    var this int = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    GPointCircularPool__init_1(this, p_size)
    if (0 != jexc):
        return 0
    return this

