-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgressBase extends Object
var .GeographicMapCellHistoryProgressBase__sinit int = 0
var .GeographicMapCellHistoryProgressBase__sv_instance int = 0
func GeographicMapCellHistoryProgressBase__sget_instance() int:
    GeographicMapCellHistoryProgressBase__clinit()
    return GeographicMapCellHistoryProgressBase__sv_instance
func GeographicMapCellHistoryProgressBase__sset_instance(v int) int:
    GeographicMapCellHistoryProgressBase__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = v
    return v
func GeographicMapCellHistoryProgressBase__clinit() int:
    if (0 != GeographicMapCellHistoryProgressBase__sinit):
        return 0
    GeographicMapCellHistoryProgressBase__sinit = 1
    Object__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0()
    return 0
func GeographicMapCellHistoryProgressBase__initFields(this int) int:
    return 0
func GeographicMapCellHistoryProgressBase__s_getInstance_0() int:
    GeographicMapCellHistoryProgressBase__clinit()
    return GeographicMapCellHistoryProgressBase__sget_instance()
func GeographicMapCellHistoryProgressBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GeographicMapCellHistoryProgressBase__initFields(this)
    return 0
func GeographicMapCellHistoryProgressBase__new_0() int:
    GeographicMapCellHistoryProgressBase__clinit()
    var this int = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
    GeographicMapCellHistoryProgressBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeographicMapCellHistoryProgressBase__m_init_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

