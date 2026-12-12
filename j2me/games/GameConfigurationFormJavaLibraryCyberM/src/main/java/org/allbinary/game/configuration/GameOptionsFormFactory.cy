-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsFormFactory extends Object
-- jfield GameOptionsFormFactory logUtil
var .GameOptionsFormFactory__sinit int = 0
var .GameOptionsFormFactory__sv_instance int = 0
func GameOptionsFormFactory__sget_instance() int:
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sv_instance
func GameOptionsFormFactory__sset_instance(v int) int:
    GameOptionsFormFactory__clinit()
    GameOptionsFormFactory__sv_instance = v
    return v
func GameOptionsFormFactory__clinit() int:
    if (0 != GameOptionsFormFactory__sinit):
        return 0
    GameOptionsFormFactory__sinit = 1
    Object__clinit()
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
    return 0
func GameOptionsFormFactory__initFields(this int) int:
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameOptionsFormFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameOptionsFormFactory__initFields(this)
    return 0
func GameOptionsFormFactory__new_0() int:
    GameOptionsFormFactory__clinit()
    var this int = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    GameOptionsFormFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameOptionsFormFactory__s_getInstance_0() int:
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sget_instance()
func GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(this int, p_commandListener int, p_title int, p_backgrounBasicColor int, p_foregroundBasicColor int) int:
    var l_commandListener int = p_commandListener
    var l_title int = p_title
    var l_backgrounBasicColor int = p_backgrounBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    while true:
        var jreturn_N73987 int = GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if (jexc != 0):
            break
        return jreturn_N73987
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return CommandForm__s_getNullCommandForm_0()
    if (0 != jexc):
        return 0
    return 0

