-- jpackage org.allbinary.media.graphics.geography.map
-- jclass PathData extends Object
-- jfield PathData OFFSET
var .PathData__sinit int = 0
var .PathData__sv_instance int = 0
func PathData__sget_instance() int:
    PathData__clinit()
    return PathData__sv_instance
func PathData__sset_instance(v int) int:
    PathData__clinit()
    PathData__sv_instance = v
    return v
func PathData__clinit() int:
    if (0 != PathData__sinit):
        return 0
    PathData__sinit = 1
    Object__clinit()
    PathData__sv_instance = PathData__new_0()
    return 0
func PathData__initFields(this int) int:
    PathData__uset_OFFSET(this, 400)
    if (0 != jexc):
        return 0
    return 0
func PathData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PathData__initFields(this)
func PathData__new_0() int:
    PathData__clinit()
    var this int = jnew(jcid_PathData, jsize_PathData)
    PathData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PathData__s_getInstance_0() int:
    PathData__clinit()
    return PathData__sget_instance()

