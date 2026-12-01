-- jpackage org.allbinary.graphics.form.item
-- jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
-- jfield CustomCustomItem updateMyFontProcessor myFontProcessor
var .CustomCustomItem__sinit int = 0
func CustomCustomItem__clinit() int:
    if (0 != CustomCustomItem__sinit):
        return 0
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    return 0
func CustomCustomItem__initFields(this int) int:
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
    if (0 != jexc):
        return 0
    return 0
func CustomCustomItem__init_3(this int, p_label int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    var l_label int = p_label
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    CustomCustomItem__initFields(this)
    return 0
func CustomCustomItem__new_3(p_label int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    CustomCustomItem__clinit()
    var this int = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func CustomCustomItem__m_updateMeasurement_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0

