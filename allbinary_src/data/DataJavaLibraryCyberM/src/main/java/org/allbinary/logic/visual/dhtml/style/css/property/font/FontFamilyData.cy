-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyData extends Object
-- jfield FontFamilyData NAME VALUE
var .FontFamilyData__sinit int = 0
var .FontFamilyData__sv_instance int = 0
func FontFamilyData__sget_instance() int:
    FontFamilyData__clinit()
    return FontFamilyData__sv_instance
func FontFamilyData__sset_instance(v int) int:
    FontFamilyData__clinit()
    FontFamilyData__sv_instance = v
    return v
func FontFamilyData__clinit() int:
    if (0 != FontFamilyData__sinit):
        return 0
    FontFamilyData__sinit = 1
    Object__clinit()
    FontFamilyData__sv_instance = FontFamilyData__new_0()
    return 0
func FontFamilyData__initFields(this int) int:
    FontFamilyData__uset_NAME(this, jr_str('FONT_FAMILY_NAME'))
    if (0 != jexc):
        return 0
    FontFamilyData__uset_VALUE(this, jr_str('font-family'))
    if (0 != jexc):
        return 0
    return 0
func FontFamilyData__s_getInstance_0() int:
    FontFamilyData__clinit()
    return FontFamilyData__sget_instance()
func FontFamilyData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FontFamilyData__initFields(this)
    return 0
func FontFamilyData__new_0() int:
    FontFamilyData__clinit()
    var this int = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
    FontFamilyData__init_0(this)
    if (0 != jexc):
        return 0
    return this

