-- jpackage org.allbinary.graphics.draw
-- jclass DrawVerticalStringUtil extends Object
-- jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
var .DrawVerticalStringUtil__sinit int = 0
var .DrawVerticalStringUtil__sv_instance int = 0
func DrawVerticalStringUtil__sget_instance() int:
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sv_instance
func DrawVerticalStringUtil__sset_instance(v int) int:
    DrawVerticalStringUtil__clinit()
    DrawVerticalStringUtil__sv_instance = v
    return v
func DrawVerticalStringUtil__clinit() int:
    if (0 != DrawVerticalStringUtil__sinit):
        return 0
    DrawVerticalStringUtil__sinit = 1
    Object__clinit()
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
    return 0
func DrawVerticalStringUtil__initFields(this int) int:
    DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func DrawVerticalStringUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DrawVerticalStringUtil__initFields(this)
func DrawVerticalStringUtil__new_0() int:
    DrawVerticalStringUtil__clinit()
    var this int = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    DrawVerticalStringUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DrawVerticalStringUtil__s_getInstance_0() int:
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sget_instance()
func DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String(this int, p_graphics int, p_string int) int:
    var l_graphics int = p_graphics
    var l_string int = p_string
    var l_openGLFeatureUtil int = OpenGLFeatureUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font))
    if (0 != jexc):
        return 0
    DrawVerticalStringUtil__uset_offsetY(this, 0)
    if jt(J2MEUtil__s_isHTML_0()):
        DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 1)))
    else jt(jm_isAnyThreed_0(l_openGLFeatureUtil)):
        DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 2)))
        if jt(AndroidUtil__s_isAndroid_0()):
            pass
        else:
            DrawVerticalStringUtil__uset_offsetY(this, ji((2 + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight(this) * 2)), 3)))))
    var l_size int = jm_length_0(l_string)
    if (0 != jexc):
        return 0
    var l_aChar int = 0
    var l_offsetXArray int = jr_newArray(l_size)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N69135 bool = true
        while true:
            if (not jfirst_N69135):
                l_index = ji((l_index - 1))
            jfirst_N69135 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if (0 != jexc):
                break
            if jt(jm_isAnyThreed_0(l_openGLFeatureUtil)):
                jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray)
    return 0
func DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int(this int, p_graphics int, p_string int, p_x int, p_y int, p_anchor int) int:
    var l_graphics int = p_graphics
    var l_string int = p_string
    var l_x int = p_x
    var l_y int = p_y
    var l_anchor int = p_anchor
    var l_size int = jm_length_0(l_string)
    if (0 != jexc):
        return 0
    var l_aChar int = 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N69527 bool = true
        while true:
            if (not jfirst_N69527):
                l_index = ji((l_index - 1))
            jfirst_N69527 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if (0 != jexc):
                break
            jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index))), ji((ji((l_y + (ji((DrawVerticalStringUtil__uget_charHeight(this) * l_index))))) + DrawVerticalStringUtil__uget_offsetY(this))), l_anchor)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(this int, p_graphics int, p_string int, p_offset int, p_length int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_string int = p_string
    var l_offset int = p_offset
    var l_length int = p_length
    var l_x int = p_x
    var l_y int = p_y
    var l_width int = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
    if (0 != jexc):
        return 0
    while true:
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('Exception: stringLength: ')), jm_length_0(l_string)), jr_str(' offset: ')), l_offset), jr_str(' currentLength: ')), l_length)), this, jr_str('drawCenterString'))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int(this int, p_graphics int, p_stringArray int, p_maxWidth int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_stringArray int = p_stringArray
    var l_maxWidth int = p_maxWidth
    var l_x int = p_x
    var l_y int = p_y
    var l_extraLines int = 0
    if true:
        var l_index int = 0
        var jfirst_N70471 bool = true
        while true:
            if (not jfirst_N70471):
                l_index = ji((l_index + 1))
            jfirst_N70471 = false
            if (not jt(jb((l_index < jr_alen(l_stringArray))))):
                break
            var l_string int = jr_aget(l_stringArray, l_index)
            if (0 != jexc):
                break
            if jt(jb((not jr_ieq(l_string, DrawVerticalStringUtil__uget_EMPTY_STRING(this))))):
                var l_width int = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
                if (0 != jexc):
                    break
                var l_minTotalLines int = 1
                if jt(jb((l_width > l_maxWidth))):
                    l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1))
                var l_linePortion int = jidiv(jm_length_0(l_string), l_minTotalLines)
                if (0 != jexc):
                    break
                var l_offset int = 0
                var l_currentLength int = l_linePortion
                var l_size int = jm_length_0(l_string)
                if (0 != jexc):
                    break
                while jt(jb((l_offset < l_size))):
                    if jt(jb((ji((l_offset + l_currentLength)) > l_size))):
                        l_currentLength = ji((l_size - l_offset))
                    if jt(jb((not jr_ieq(ji((l_offset + l_currentLength)), l_size)))):
                        while jt(jb((jt(jb((l_currentLength > 0))) and jt(jb((32 != jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))))))))):
                            l_currentLength = ji((l_currentLength - 1))
                        if (0 != jexc):
                            break
                        if jt(jb((l_currentLength <= 4))):
                            l_currentLength = l_linePortion
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(*l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight(this)))))))
                    if (0 != jexc):
                        break
                    l_offset = ji((l_offset + l_currentLength))
                    l_currentLength = l_linePortion
                if (0 != jexc):
                    break
                l_extraLines = ji((l_extraLines - 1))
    if (0 != jexc):
        return 0
    return 0

