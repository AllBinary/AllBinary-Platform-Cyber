-- jpackage org.allbinary.graphics
-- jclass GraphicsStrings extends Object
-- jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
var .GraphicsStrings__sinit int = 0
var .GraphicsStrings__sv_instance int = 0
func GraphicsStrings__sget_instance() int:
    GraphicsStrings__clinit()
    return GraphicsStrings__sv_instance
func GraphicsStrings__sset_instance(v int) int:
    GraphicsStrings__clinit()
    GraphicsStrings__sv_instance = v
    return v
func GraphicsStrings__clinit() int:
    if (0 != GraphicsStrings__sinit):
        return 0
    GraphicsStrings__sinit = 1
    Object__clinit()
    GraphicsStrings__sv_instance = GraphicsStrings__new_0()
    return 0
func GraphicsStrings__initFields(this int) int:
    GraphicsStrings__uset_ANIMATION(this, jr_str('animation'))
    if (0 != jexc):
        return 0
    GraphicsStrings__uset_ANGLE(this, jr_str('angle'))
    if (0 != jexc):
        return 0
    GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str('movement_angle'))
    if (0 != jexc):
        return 0
    GraphicsStrings__uset_ROTATION(this, jr_str('rotation'))
    if (0 != jexc):
        return 0
    GraphicsStrings__uset_OPACITY(this, jr_str('opacity'))
    if (0 != jexc):
        return 0
    GraphicsStrings__uset_HTML(this, jr_str('HTML'))
    if (0 != jexc):
        return 0
    GraphicsStrings__uset_WIDTH(this, jr_str('width'))
    if (0 != jexc):
        return 0
    GraphicsStrings__uset_HEIGHT(this, jr_str('height'))
    if (0 != jexc):
        return 0
    return 0
func GraphicsStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GraphicsStrings__initFields(this)
func GraphicsStrings__new_0() int:
    GraphicsStrings__clinit()
    var this int = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
    GraphicsStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GraphicsStrings__s_getInstance_0() int:
    GraphicsStrings__clinit()
    return GraphicsStrings__sget_instance()

