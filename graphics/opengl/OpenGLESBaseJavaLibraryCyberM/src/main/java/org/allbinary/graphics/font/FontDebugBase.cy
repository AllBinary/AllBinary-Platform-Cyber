-- jpackage org.allbinary.graphics.font
-- jclass FontDebugBase extends Object
-- jfield FontDebugBase SET_FONT
var .FontDebugBase__sinit int = 0
var .FontDebugBase__sv_instanceBase int = 0
func FontDebugBase__sget_instanceBase() int:
    FontDebugBase__clinit()
    return FontDebugBase__sv_instanceBase
func FontDebugBase__sset_instanceBase(v int) int:
    FontDebugBase__clinit()
    FontDebugBase__sv_instanceBase = v
    return v
func FontDebugBase__clinit() int:
    if (0 != FontDebugBase__sinit):
        return 0
    FontDebugBase__sinit = 1
    Object__clinit()
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
    return 0
func FontDebugBase__initFields(this int) int:
    FontDebugBase__uset_SET_FONT(this, jr_str('setFont'))
    if (0 != jexc):
        return 0
    return 0
func FontDebugBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FontDebugBase__initFields(this)
func FontDebugBase__new_0() int:
    FontDebugBase__clinit()
    var this int = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
    FontDebugBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FontDebugBase__s_getInstance_0() int:
    FontDebugBase__clinit()
    return FontDebugBase__sget_instanceBase()
func FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker(this int, p_currentFont int, p_convertedTextSize int, p_displayMetrics int, p_stringBuffer int) int:
    var l_currentFont int = p_currentFont
    var l_convertedTextSize int = p_convertedTextSize
    var l_displayMetrics int = p_displayMetrics
    var l_stringBuffer int = p_stringBuffer
    return 0
func FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker(this int, p_densityDpi int, p_stringBuffer int) int:
    var l_densityDpi int = p_densityDpi
    var l_stringBuffer int = p_stringBuffer
    return 0
func FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker(this int, p_currentFont int, p_convertedTextSize int, p_longestDimensionTotalPixels int, p_stringBuffer int) int:
    var l_currentFont int = p_currentFont
    var l_convertedTextSize int = p_convertedTextSize
    var l_longestDimensionTotalPixels int = p_longestDimensionTotalPixels
    var l_stringBuffer int = p_stringBuffer
    return 0

