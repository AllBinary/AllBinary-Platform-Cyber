-- jpackage org.allbinary.logic
-- jclass PropertyInitUtil extends Object
var .PropertyInitUtil__sinit int = 0
var .PropertyInitUtil__sv_instance int = 0
func PropertyInitUtil__sget_instance() int:
    PropertyInitUtil__clinit()
    return PropertyInitUtil__sv_instance
func PropertyInitUtil__sset_instance(v int) int:
    PropertyInitUtil__clinit()
    PropertyInitUtil__sv_instance = v
    return v
func PropertyInitUtil__clinit() int:
    if (0 != PropertyInitUtil__sinit):
        return 0
    PropertyInitUtil__sinit = 1
    Object__clinit()
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
    return 0
func PropertyInitUtil__initFields(this int) int:
    return 0
func PropertyInitUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PropertyInitUtil__initFields(this)
func PropertyInitUtil__new_0() int:
    PropertyInitUtil__clinit()
    var this int = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    PropertyInitUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PropertyInitUtil__s_getInstance_1__pI(p_value int) int:
    PropertyInitUtil__clinit()
    var l_value int = p_value
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('PropertyInitUtil: ')), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
    if (0 != jexc):
        return 0
    return PropertyInitUtil__sget_instance()

