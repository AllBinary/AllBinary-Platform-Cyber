-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesData extends Object
-- jfield ThemesData NAME
var .ThemesData__sinit int = 0
var .ThemesData__sv_instance int = 0
func ThemesData__sget_instance() int:
    ThemesData__clinit()
    return ThemesData__sv_instance
func ThemesData__sset_instance(v int) int:
    ThemesData__clinit()
    ThemesData__sv_instance = v
    return v
func ThemesData__clinit() int:
    if (0 != ThemesData__sinit):
        return 0
    ThemesData__sinit = 1
    Object__clinit()
    ThemesData__sv_instance = ThemesData__new_0()
    return 0
func ThemesData__initFields(this int) int:
    ThemesData__uset_NAME(this, jr_str('THEMES_NAME'))
    if (0 != jexc):
        return 0
    return 0
func ThemesData__s_getInstance_0() int:
    ThemesData__clinit()
    return ThemesData__sget_instance()
func ThemesData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ThemesData__initFields(this)
    return 0
func ThemesData__new_0() int:
    ThemesData__clinit()
    var this int = jnew(jcid_ThemesData, jsize_ThemesData)
    ThemesData__init_0(this)
    if (0 != jexc):
        return 0
    return this

