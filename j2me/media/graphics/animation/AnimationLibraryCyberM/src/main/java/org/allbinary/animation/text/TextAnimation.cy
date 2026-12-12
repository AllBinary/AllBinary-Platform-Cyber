-- jpackage org.allbinary.animation.text
-- jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
-- jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
var .TextAnimation__sinit int = 0
func TextAnimation__clinit() int:
    if (0 != TextAnimation__sinit):
        return 0
    TextAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func TextAnimation__initFields(this int) int:
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    if (0 != jexc):
        return 0
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    TextAnimation__uset_fontHeight(this, 0)
    if (0 != jexc):
        return 0
    TextAnimation__uset_offsetY(this, 0)
    if (0 != jexc):
        return 0
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TextAnimation__init_2(this int, p_text int, p_animationBehavior int) int:
    var l_text int = p_text
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    TextAnimation__initFields(this)
    jm_setText_1__hS(this, l_text)
    if (0 != jexc):
        return 0
    return 0
func TextAnimation__new_2(p_text int, p_animationBehavior int) int:
    TextAnimation__clinit()
    var this int = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this, p_text, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func TextAnimation__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (0 != jexc):
        return 0
    var l_adjustedFontHeight int = jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.00)))))))))
    TextAnimation__uset_offsetY(this, (if (jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()))) l_adjustedFontHeight else 0))
    if (0 != jexc):
        return 0
    jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
    if (0 != jexc):
        return 0
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if (0 != jexc):
        return 0
    TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TextAnimation__m_nextFrame_0(this int) int:
    return 0
func TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0
func TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(TextAnimation__uget_textArrayP(this))
    if true:
        var l_index int = 0
        var jfirst_N70862 bool = true
        while true:
            if (not jfirst_N70862):
                l_index = ji((l_index + 1))
            jfirst_N70862 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this int, p_text int, p_textChangeListener int) int:
    var l_text int = p_text
    var l_textChangeListener int = p_textChangeListener
    jm_setText_1__hS(this, l_text)
    if (0 != jexc):
        return 0
    TextAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0
func TextAnimation__m_setText_1__pS(this int, p_text int) int:
    var l_text int = p_text
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((jm_length_0(l_text) > 0))):
        var l_index int = 0
        var l_startIndex int = 0
        var l_endIndex int = 0
        while jt(jb((l_index >= 0))):
            l_startIndex = l_index
            l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
            if (0 != jexc):
                break
            l_endIndex = l_index
            if jt(jb((l_index < 0))):
                l_endIndex = jm_length_0(l_text)
                if (0 != jexc):
                    break
            jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
            if (0 != jexc):
                break
            if jt(jb((l_index < 0))):
                break
            l_index = ji((l_index + 1))
        if (0 != jexc):
            return 0
    if jt(jb((jm_size_0(l_list) > 0))):
        var l_textArray int = jr_newArray(jm_size_0(l_list))
        if (0 != jexc):
            return 0
        var l_size int = jm_size_0(l_list)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N71935 bool = true
            while true:
                if (not jfirst_N71935):
                    l_index = ji((l_index + 1))
                jfirst_N71935 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        TextAnimation__uset_textArrayP(this, l_textArray)
    else:
        TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            return 0
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    return 0
func TextAnimation__m_getTextArray_0(this int) int:
    return TextAnimation__uget_textArrayP(this)
func TextAnimation__m_getFontHeight_0(this int) int:
    return TextAnimation__uget_fontHeight(this)

