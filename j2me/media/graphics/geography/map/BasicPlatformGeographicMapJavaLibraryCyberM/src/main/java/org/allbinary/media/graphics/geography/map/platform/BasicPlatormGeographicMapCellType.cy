-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellType extends Object
-- jfield BasicPlatormGeographicMapCellType types
var .BasicPlatormGeographicMapCellType__sinit int = 0
func BasicPlatormGeographicMapCellType__clinit() int:
    if (0 != BasicPlatormGeographicMapCellType__sinit):
        return 0
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
func BasicPlatormGeographicMapCellType__initFields(this int) int:
    return 0
func BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type int) int:
    BasicPlatormGeographicMapCellType__clinit()
    var l_type int = p_type
    var l_types int = BasicArrayListS__new_1(1)
    if (0 != jexc):
        return 0
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
    if (0 != jexc):
        return 0
    var l_basicPlatormGeographicMapCellType int = BasicPlatormGeographicMapCellType__new_1(l_types)
    if (0 != jexc):
        return 0
    return l_basicPlatormGeographicMapCellType
func BasicPlatormGeographicMapCellType__init_1(this int, p_types int) int:
    var l_types int = p_types
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicPlatormGeographicMapCellType__initFields(this)
    var l_size int = jm_size_0(l_types)
    if (0 != jexc):
        return 0
    var l_typeArray int = jr_newArray(l_size)
    if (0 != jexc):
        return 0
    var l_typeAsInteger int = 0
    var l_type int = 0
    if true:
        var l_index int = 0
        var jfirst_N67208 bool = true
        while true:
            if (not jfirst_N67208):
                l_index = ji((l_index + 1))
            jfirst_N67208 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            if (0 != jexc):
                break
            l_type = jm_intValue_0(l_typeAsInteger)
            if (0 != jexc):
                break
            GeographicMapCellType__new_2(l_type, 0)
            if (0 != jexc):
                break
            jr_aset(l_typeArray, l_index, l_type)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
    return 0
func BasicPlatormGeographicMapCellType__new_1(p_types int) int:
    BasicPlatormGeographicMapCellType__clinit()
    var this int = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this, p_types)
    if (0 != jexc):
        return 0
    return this
func BasicPlatormGeographicMapCellType__m_isType_1__pO(this int, p_type int) int:
    var l_type int = p_type
    return jm_hasType_1__hI(this, jm_getType_0(l_type))
func BasicPlatormGeographicMapCellType__m_hasType_1__pI(this int, p_type int) int:
    var l_type int = p_type
    var l_size int = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
    if true:
        var l_index int = 0
        var jfirst_N67657 bool = true
        while true:
            if (not jfirst_N67657):
                l_index = ji((l_index + 1))
            jfirst_N67657 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb(jr_ieq(jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index), l_type))):
                return 1
    if (0 != jexc):
        return 0
    return 0

