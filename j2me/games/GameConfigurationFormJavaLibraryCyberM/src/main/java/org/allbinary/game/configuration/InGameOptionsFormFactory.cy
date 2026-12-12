-- jpackage org.allbinary.game.configuration
-- jclass InGameOptionsFormFactory extends Object
-- jfield InGameOptionsFormFactory logUtil SINGLETON
var .InGameOptionsFormFactory__sinit int = 0
var .InGameOptionsFormFactory__sv_instance int = 0
func InGameOptionsFormFactory__sget_instance() int:
    InGameOptionsFormFactory__clinit()
    return InGameOptionsFormFactory__sv_instance
func InGameOptionsFormFactory__sset_instance(v int) int:
    InGameOptionsFormFactory__clinit()
    InGameOptionsFormFactory__sv_instance = v
    return v
func InGameOptionsFormFactory__clinit() int:
    if (0 != InGameOptionsFormFactory__sinit):
        return 0
    InGameOptionsFormFactory__sinit = 1
    Object__clinit()
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func InGameOptionsFormFactory__initFields(this int) int:
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
    if (0 != jexc):
        return 0
    return 0
func InGameOptionsFormFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InGameOptionsFormFactory__initFields(this)
func InGameOptionsFormFactory__new_0() int:
    InGameOptionsFormFactory__clinit()
    var this int = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InGameOptionsFormFactory__s_getInstance_0() int:
    InGameOptionsFormFactory__clinit()
    if jt(jb(jr_ieq(InGameOptionsFormFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
        if (0 != jexc):
            return 0
    return InGameOptionsFormFactory__sget_instance()
func InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(this int, p_commandListener int, p_initInterface int, p_title int, p_backgrounBasicColor int, p_foregroundBasicColor int) int:
    var l_commandListener int = p_commandListener
    var l_initInterface int = p_initInterface
    var l_title int = p_title
    var l_backgrounBasicColor int = p_backgrounBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    while true:
        if jt(jb(jr_ieq(InGameOptionsFormFactory__uget_SINGLETON(this), CommandForm__s_getNullCommandForm_0()))):
            jm_init_0(l_initInterface)
            if (0 != jexc):
                break
            InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InGameOptionsFormFactory__m_get_0(this int) int:
    return InGameOptionsFormFactory__uget_SINGLETON(this)

