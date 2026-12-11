-- jpackage org.allbinary.game.layer
-- jclass LayerUtil extends Object
var .LayerUtil__sinit int = 0
var .LayerUtil__sv_HASHTABLE int = 0
func LayerUtil__sget_HASHTABLE() int:
    LayerUtil__clinit()
    return LayerUtil__sv_HASHTABLE
func LayerUtil__sset_HASHTABLE(v int) int:
    LayerUtil__clinit()
    LayerUtil__sv_HASHTABLE = v
    return v
func LayerUtil__clinit() int:
    if (0 != LayerUtil__sinit):
        return 0
    LayerUtil__sinit = 1
    Object__clinit()
    LayerUtil__sv_HASHTABLE = jr_str('Hashtable: ')
    return 0
func LayerUtil__initFields(this int) int:
    return 0
func LayerUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LayerUtil__initFields(this)
func LayerUtil__new_0() int:
    LayerUtil__clinit()
    var this int = jnew(jcid_LayerUtil, jsize_LayerUtil)
    LayerUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LayerUtil__s_toString_4__pOIII(p_hashtable int, p_x int, p_y int, p_z int) int:
    LayerUtil__clinit()
    var l_hashtable int = p_hashtable
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_positionStrings int = PositionStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_x)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_y)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_z)
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

