-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyView extends CssPropertyView
var .FontFamilyView__sinit int = 0
func FontFamilyView__clinit() int:
    if (0 != FontFamilyView__sinit):
        return 0
    FontFamilyView__sinit = 1
    CssPropertyView__clinit()
    return 0
func FontFamilyView__initFields(this int) int:
    return 0
func FontFamilyView__init_0(this int) int:
    CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    FontFamilyView__initFields(this)
    return 0
func FontFamilyView__new_0() int:
    FontFamilyView__clinit()
    var this int = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FontFamilyView__init_1(this int, p_node int) int:
    var l_node int = p_node
    CssPropertyView__init_1(this, CssProperty__new_1(l_node))
    if (0 != jexc):
        return 0
    FontFamilyView__initFields(this)
    return 0
func FontFamilyView__new_1(p_node int) int:
    FontFamilyView__clinit()
    var this int = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this

