-- jpackage org.allbinary.animation
-- jclass PathParser extends Object
var .PathParser__sinit int = 0
func PathParser__clinit() int:
    if (0 != PathParser__sinit):
        return 0
    PathParser__sinit = 1
    Object__clinit()
    return 0
func PathParser__initFields(this int) int:
    return 0
func PathParser__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PathParser__initFields(this)
func PathParser__new_0() int:
    PathParser__clinit()
    var this int = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PathParser__s_tokenize_1__pS(p_d int) int:
    PathParser__clinit()
    var l_d int = p_d
    var l_tokens int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_sb int = StringBuffer__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N67749 bool = true
        while true:
            if (not jfirst_N67749):
                l_i = ji((l_i + 1))
            jfirst_N67749 = false
            if (not jt(jb((l_i < jm_length_0(l_d))))):
                break
            var l_c int = jm_charAt_1__hI(l_d, l_i)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((32 == l_c))) or jt(jb((44 == l_c)))))) or jt(jb((9 == l_c)))))) or jt(jb((10 == l_c)))))) or jt(jb((13 == l_c)))))):
                if jt(jb((jm_length_0(l_sb) > 0))):
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (0 != jexc):
                        break
                    jm_setLength_1__hI(l_sb, 0)
                    if (0 != jexc):
                        break
            else jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((77 == l_c))) or jt(jb((109 == l_c)))))) or jt(jb((76 == l_c)))))) or jt(jb((108 == l_c)))))) or jt(jb((86 == l_c)))))) or jt(jb((118 == l_c)))))) or jt(jb((67 == l_c)))))) or jt(jb((99 == l_c)))))) or jt(jb((90 == l_c)))))) or jt(jb((122 == l_c)))))):
                if jt(jb((jm_length_0(l_sb) > 0))):
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (0 != jexc):
                        break
                    jm_setLength_1__hI(l_sb, 0)
                    if (0 != jexc):
                        break
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
                if (0 != jexc):
                    break
            else:
                jm_append_1(l_sb, jr_strOfChar(l_c))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    if jt(jb((jm_length_0(l_sb) > 0))):
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if (0 != jexc):
            return 0
    var l_res int = jr_newArray(jm_size_0(l_tokens))
    if (0 != jexc):
        return 0
    jm_toArrayType_1__hA(l_tokens, l_res)
    if (0 != jexc):
        return 0
    return l_res
func PathParser__s_parsePath_4__pSAAI(p_d int, p_outX int, p_outY int, p_maxPoints int) int:
    PathParser__clinit()
    var l_d int = p_d
    var l_outX int = p_outX
    var l_outY int = p_outY
    var l_maxPoints int = p_maxPoints
    var l_tokens int = PathParser__s_tokenize_1__hS(l_d)
    if (0 != jexc):
        return 0
    var l_count int = jr_arrayOf(List[any]{0})
    if (0 != jexc):
        return 0
    var l_fixedPoint int = FixedPoint__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_curX int = 0
    var l_curY int = 0
    var l_startX int = 0
    var l_startY int = 0
    var l_idx int = 0
    while jt(jb((l_idx < jr_alen(l_tokens)))):
        var l_tok int = jr_aget(l_tokens, jr_postinc(*l_idx))
        if (0 != jexc):
            break
        var l_cmd int = jm_charAt_1__hI(l_tok, 0)
        if (0 != jexc):
            break
        if jt(jb((jt(jb((77 == l_cmd))) or jt(jb((109 == l_cmd)))))):
            var l_x int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            var l_y int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            if jt(jb((109 == l_cmd))):
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            l_curX = l_x
            l_curY = l_y
            l_startX = l_x
            l_startY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (0 != jexc):
                break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (0 != jexc):
                break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (0 != jexc):
                break
        else jt(jb((jt(jb((76 == l_cmd))) or jt(jb((108 == l_cmd)))))):
            var l_x_d1 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            var l_y_d1 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            if jt(jb((108 == l_cmd))):
                l_x_d1 = ji((l_x_d1 + l_curX))
                l_y_d1 = ji((l_y_d1 + l_curY))
            l_curX = l_x_d1
            l_curY = l_y_d1
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (0 != jexc):
                break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (0 != jexc):
                break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (0 != jexc):
                break
        else jt(jb((jt(jb((86 == l_cmd))) or jt(jb((118 == l_cmd)))))):
            var l_y_d2 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            if jt(jb((118 == l_cmd))):
                l_y_d2 = ji((l_y_d2 + l_curY))
            l_curY = l_y_d2
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (0 != jexc):
                break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (0 != jexc):
                break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (0 != jexc):
                break
        else jt(jb((jt(jb((67 == l_cmd))) or jt(jb((99 == l_cmd)))))):
            var l_x1 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            var l_y1 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            var l_x2 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            var l_y2 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            var l_x3 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            var l_y3 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
            if (0 != jexc):
                break
            if jt(jb((99 == l_cmd))):
                l_x1 = ji((l_x1 + l_curX))
                l_y1 = ji((l_y1 + l_curY))
                l_x2 = ji((l_x2 + l_curX))
                l_y2 = ji((l_y2 + l_curY))
                l_x3 = ji((l_x3 + l_curX))
                l_y3 = ji((l_y3 + l_curY))
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            if (0 != jexc):
                break
            l_curX = l_x3
            l_curY = l_y3
        else jt(jb((jt(jb((90 == l_cmd))) or jt(jb((122 == l_cmd)))))):
            l_curX = l_startX
            l_curY = l_startY
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (0 != jexc):
                break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (0 != jexc):
                break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (0 != jexc):
                break
        while jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) and jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx))))))):
            if jt(jb((jt(jb((jt(jb((jt(jb((77 == l_cmd))) or jt(jb((109 == l_cmd)))))) or jt(jb((76 == l_cmd)))))) or jt(jb((108 == l_cmd)))))):
                var l_x_d2 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
                if (0 != jexc):
                    break
                var l_y_d3 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
                if (0 != jexc):
                    break
                if jt(jb((jt(jb((109 == l_cmd))) or jt(jb((108 == l_cmd)))))):
                    l_x_d2 = ji((l_x_d2 + l_curX))
                    l_y_d3 = ji((l_y_d3 + l_curY))
                l_curX = l_x_d2
                l_curY = l_y_d3
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (0 != jexc):
                    break
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (0 != jexc):
                    break
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (0 != jexc):
                    break
            else jt(jb((jt(jb((86 == l_cmd))) or jt(jb((118 == l_cmd)))))):
                var l_y_d4 int = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(*l_idx))))
                if (0 != jexc):
                    break
                if jt(jb((118 == l_cmd))):
                    l_y_d4 = ji((l_y_d4 + l_curY))
                l_curY = l_y_d4
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (0 != jexc):
                    break
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (0 != jexc):
                    break
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return jr_aget(l_count, 0)
func PathParser__s_isCommand_1__pS(p_tok int) int:
    PathParser__clinit()
    var l_tok int = p_tok
    var l_c int = jm_charAt_1__hI(l_tok, 0)
    if (0 != jexc):
        return 0
    return jb((String__m_indexOfChar_1(jr_str('MmLlVvCcZz'), l_c) >= 0))

