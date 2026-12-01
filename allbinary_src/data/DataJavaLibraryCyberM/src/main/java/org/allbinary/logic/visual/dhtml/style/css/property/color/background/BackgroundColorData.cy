-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
-- jclass BackgroundColorData extends Object
-- jfield BackgroundColorData VALUE
var .BackgroundColorData__sinit int = 0
var .BackgroundColorData__sv_instance int = 0
func BackgroundColorData__sget_instance() int:
    BackgroundColorData__clinit()
    return BackgroundColorData__sv_instance
func BackgroundColorData__sset_instance(v int) int:
    BackgroundColorData__clinit()
    BackgroundColorData__sv_instance = v
    return v
func BackgroundColorData__clinit() int:
    if (0 != BackgroundColorData__sinit):
        return 0
    BackgroundColorData__sinit = 1
    Object__clinit()
    BackgroundColorData__sv_instance = BackgroundColorData__new_0()
    return 0
func BackgroundColorData__initFields(this int) int:
    BackgroundColorData__uset_VALUE(this, jr_str('background-color'))
    if (0 != jexc):
        return 0
    return 0
func BackgroundColorData__s_getInstance_0() int:
    BackgroundColorData__clinit()
    return BackgroundColorData__sget_instance()
func BackgroundColorData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BackgroundColorData__initFields(this)
    return 0
func BackgroundColorData__new_0() int:
    BackgroundColorData__clinit()
    var this int = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
    BackgroundColorData__init_0(this)
    if (0 != jexc):
        return 0
    return this

