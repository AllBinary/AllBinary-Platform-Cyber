-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHudFactory extends Object
-- jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
var .NumberStringHudFactory__sinit int = 0
var .NumberStringHudFactory__sv_instance int = 0
func NumberStringHudFactory__sget_instance() int:
    NumberStringHudFactory__clinit()
    return NumberStringHudFactory__sv_instance
func NumberStringHudFactory__sset_instance(v int) int:
    NumberStringHudFactory__clinit()
    NumberStringHudFactory__sv_instance = v
    return v
func NumberStringHudFactory__clinit() int:
    if (0 != NumberStringHudFactory__sinit):
        return 0
    NumberStringHudFactory__sinit = 1
    Object__clinit()
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
    return 0
func NumberStringHudFactory__initFields(this int) int:
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
    if (0 != jexc):
        return 0
    return 0
func NumberStringHudFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NumberStringHudFactory__initFields(this)
func NumberStringHudFactory__new_0() int:
    NumberStringHudFactory__clinit()
    var this int = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NumberStringHudFactory__s_getInstance_0() int:
    NumberStringHudFactory__clinit()
    if jt(jb(jr_ieq(NumberStringHudFactory__sget_instance(), NullUtil__s_getInstance_0()))):
        NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
        if (0 != jexc):
            return 0
    return NumberStringHudFactory__sget_instance()
func NumberStringHudFactory__m_createHud_0(this int) int:
    while true:
        var jreturn_N68341 int = NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
        if (jexc != 0):
            break
        return jreturn_N68341
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_logUtil int = LogUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        jthrow(RuntimeException__new_0())
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

