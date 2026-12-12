-- jpackage org.allbinary.graphics.font
-- jclass UpdateMyFontProcessor extends MyFontProcessor
-- jfield UpdateMyFontProcessor updateMeasurementProcessor
var .UpdateMyFontProcessor__sinit int = 0
func UpdateMyFontProcessor__clinit() int:
    if (0 != UpdateMyFontProcessor__sinit):
        return 0
    UpdateMyFontProcessor__sinit = 1
    MyFontProcessor__clinit()
    return 0
func UpdateMyFontProcessor__initFields(this int) int:
    return 0
func UpdateMyFontProcessor__init_1(this int, p_keyValueDrawCharArray int) int:
    var l_keyValueDrawCharArray int = p_keyValueDrawCharArray
    MyFontProcessor__init_0(this)
    if (0 != jexc):
        return 0
    UpdateMyFontProcessor__initFields(this)
    UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray)
    return 0
func UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray int) int:
    UpdateMyFontProcessor__clinit()
    var this int = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
    UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray)
    if (0 != jexc):
        return 0
    return this
func UpdateMyFontProcessor__m_process_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0

