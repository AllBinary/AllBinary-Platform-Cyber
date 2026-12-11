-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorComposite extends PlayerGameInput
-- jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
var .GameInputProcessorComposite__sinit int = 0
func GameInputProcessorComposite__clinit() int:
    if (0 != GameInputProcessorComposite__sinit):
        return 0
    GameInputProcessorComposite__sinit = 1
    PlayerGameInput__clinit()
    return 0
func GameInputProcessorComposite__initFields(this int) int:
    GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(' GameInputProcessorInterface: '))
    if (0 != jexc):
        return 0
    return 0
func GameInputProcessorComposite__init_2(this int, p_name int, p_gameInputProcessorInterface int) int:
    var l_name int = p_name
    var l_gameInputProcessorInterface int = p_gameInputProcessorInterface
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
    if (0 != jexc):
        return 0
    GameInputProcessorComposite__initFields(this)
    GameInputProcessorComposite__uset_name(this, l_name)
    GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface)
    return 0
func GameInputProcessorComposite__new_2(p_name int, p_gameInputProcessorInterface int) int:
    GameInputProcessorComposite__clinit()
    var this int = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
    GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface)
    if (0 != jexc):
        return 0
    return this
func GameInputProcessorComposite__m_update_0(this int) int:
    while true:
        var l_list int = jm_getGameKeyEventList_0(this)
        if (0 != jexc):
            break
        jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GameInputProcessorComposite__m_toString_0(this int) int:
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this)))

