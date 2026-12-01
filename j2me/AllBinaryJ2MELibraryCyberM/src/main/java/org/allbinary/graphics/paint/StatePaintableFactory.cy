-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintableFactory extends Object
var .StatePaintableFactory__sinit int = 0
var .StatePaintableFactory__sv_instance int = 0
func StatePaintableFactory__sget_instance() int:
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sv_instance
func StatePaintableFactory__sset_instance(v int) int:
    StatePaintableFactory__clinit()
    StatePaintableFactory__sv_instance = v
    return v
func StatePaintableFactory__clinit() int:
    if (0 != StatePaintableFactory__sinit):
        return 0
    StatePaintableFactory__sinit = 1
    Object__clinit()
    StatePaintableFactory__sv_instance = StatePaintable__new_0()
    return 0
func StatePaintableFactory__initFields(this int) int:
    return 0
func StatePaintableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return StatePaintableFactory__initFields(this)
func StatePaintableFactory__new_0() int:
    StatePaintableFactory__clinit()
    var this int = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    StatePaintableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StatePaintableFactory__s_getInstance_0() int:
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sget_instance()

