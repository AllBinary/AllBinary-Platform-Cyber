-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StyleData extends Object
-- jfield StyleData NAME NAMEMAXLEN
var .StyleData__sinit int = 0
var .StyleData__sv_instance int = 0
func StyleData__sget_instance() int:
    StyleData__clinit()
    return StyleData__sv_instance
func StyleData__sset_instance(v int) int:
    StyleData__clinit()
    StyleData__sv_instance = v
    return v
func StyleData__clinit() int:
    if (0 != StyleData__sinit):
        return 0
    StyleData__sinit = 1
    Object__clinit()
    StyleData__sv_instance = StyleData__new_0()
    return 0
func StyleData__initFields(this int) int:
    StyleData__uset_NAME(this, jr_str('STYLE_NAME'))
    if (0 != jexc):
        return 0
    StyleData__uset_NAMEMAXLEN(this, 255)
    if (0 != jexc):
        return 0
    return 0
func StyleData__s_getInstance_0() int:
    StyleData__clinit()
    return StyleData__sget_instance()
func StyleData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StyleData__initFields(this)
    return 0
func StyleData__new_0() int:
    StyleData__clinit()
    var this int = jnew(jcid_StyleData, jsize_StyleData)
    StyleData__init_0(this)
    if (0 != jexc):
        return 0
    return this

