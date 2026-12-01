-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesData extends Object
-- jfield StylesData NAME
var .StylesData__sinit int = 0
var .StylesData__sv_instance int = 0
func StylesData__sget_instance() int:
    StylesData__clinit()
    return StylesData__sv_instance
func StylesData__sset_instance(v int) int:
    StylesData__clinit()
    StylesData__sv_instance = v
    return v
func StylesData__clinit() int:
    if (0 != StylesData__sinit):
        return 0
    StylesData__sinit = 1
    Object__clinit()
    StylesData__sv_instance = StylesData__new_0()
    return 0
func StylesData__initFields(this int) int:
    StylesData__uset_NAME(this, jr_str('STYLES_NAME'))
    if (0 != jexc):
        return 0
    return 0
func StylesData__s_getInstance_0() int:
    StylesData__clinit()
    return StylesData__sget_instance()
func StylesData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StylesData__initFields(this)
    return 0
func StylesData__new_0() int:
    StylesData__clinit()
    var this int = jnew(jcid_StylesData, jsize_StylesData)
    StylesData__init_0(this)
    if (0 != jexc):
        return 0
    return this

