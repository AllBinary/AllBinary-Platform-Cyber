-- jpackage org.allbinary.graphics.draw
-- jclass DrawStringUtil extends Object
-- jfield DrawStringUtil EMPTY_STRING anchor
var .DrawStringUtil__sinit int = 0
var .DrawStringUtil__sv_instance int = 0
func DrawStringUtil__sget_instance() int:
    DrawStringUtil__clinit()
    return DrawStringUtil__sv_instance
func DrawStringUtil__sset_instance(v int) int:
    DrawStringUtil__clinit()
    DrawStringUtil__sv_instance = v
    return v
func DrawStringUtil__clinit() int:
    if (0 != DrawStringUtil__sinit):
        return 0
    DrawStringUtil__sinit = 1
    Object__clinit()
    DrawStringUtil__sv_instance = DrawStringUtil__new_0()
    return 0
func DrawStringUtil__initFields(this int) int:
    DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    return 0
func DrawStringUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DrawStringUtil__initFields(this)
func DrawStringUtil__new_0() int:
    DrawStringUtil__clinit()
    var this int = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
    DrawStringUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DrawStringUtil__s_getInstance_0() int:
    DrawStringUtil__clinit()
    return DrawStringUtil__sget_instance()
func DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(this int, p_graphics int, p_string int, p_offset int, p_length int, p_x int, p_y int) int:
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
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawStringUtil__uget_anchor(this))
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
func DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int(this int, p_graphics int, p_stringArray int, p_maxWidth int, p_charHeight int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_stringArray int = p_stringArray
    var l_maxWidth int = p_maxWidth
    var l_charHeight int = p_charHeight
    var l_x int = p_x
    var l_y int = p_y
    var l_extraLines int = 0
    if true:
        var l_index int = 0
        var jfirst_N69076 bool = true
        while true:
            if (not jfirst_N69076):
                l_index = ji((l_index + 1))
            jfirst_N69076 = false
            if (not jt(jb((l_index < jr_alen(l_stringArray))))):
                break
            var l_string int = jr_aget(l_stringArray, l_index)
            if (0 != jexc):
                break
            if jt(jb((not jr_ieq(l_string, DrawStringUtil__uget_EMPTY_STRING(this))))):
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
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(*l_extraLines)))) * l_charHeight))))))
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

