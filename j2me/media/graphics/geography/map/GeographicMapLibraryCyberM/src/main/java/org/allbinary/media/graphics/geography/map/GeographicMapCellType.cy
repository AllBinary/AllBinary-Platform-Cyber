-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellType extends Object
-- jfield GeographicMapCellType logUtil type
var .GeographicMapCellType__sinit int = 0
var .GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY int = 0
func GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() int:
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
func GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v int) int:
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    return v
var .GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE int = 0
func GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() int:
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
func GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v int) int:
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    return v
func GeographicMapCellType__clinit() int:
    if (0 != GeographicMapCellType__sinit):
        return 0
    GeographicMapCellType__sinit = 1
    Object__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
    return 0
func GeographicMapCellType__initFields(this int) int:
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellType__init_2(this int, p_type int, p_reset int) int:
    var l_type int = p_type
    var l_reset int = p_reset
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GeographicMapCellType__initFields(this)
    GeographicMapCellType__uset_type(this, l_type)
    if jt(jb((not jr_ieq(l_type, Integer__sget_MIN_VALUE())))):
        var l_geographicMapCellTypeFactory int = GeographicMapCellTypeFactory__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_geographicMapCellTypeArray int = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
        if (0 != jexc):
            return 0
        if jt(jb((jt(jb((0 == jr_aget(l_geographicMapCellTypeArray, l_type)))) or jt(jb((1 == l_reset)))))):
            jr_aset(l_geographicMapCellTypeArray, l_type, this)
            if (0 != jexc):
                return 0
        else:
            if jt(jb((not jr_ieq(l_reset, ((-1)))))):
                jthrow(RuntimeException__new_0())
                if (0 != jexc):
                    return 0
    return 0
func GeographicMapCellType__new_2(p_type int, p_reset int) int:
    GeographicMapCellType__clinit()
    var this int = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    GeographicMapCellType__init_2(this, p_type, p_reset)
    if (0 != jexc):
        return 0
    return this
func GeographicMapCellType__m_getType_0(this int) int:
    return GeographicMapCellType__uget_type(this)
func GeographicMapCellType__m_toString_0(this int) int:
    return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)))

