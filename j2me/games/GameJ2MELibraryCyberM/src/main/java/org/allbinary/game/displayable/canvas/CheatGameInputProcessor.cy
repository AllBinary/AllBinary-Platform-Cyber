-- jpackage org.allbinary.game.displayable.canvas
-- jclass CheatGameInputProcessor extends PlayerGameInput
-- jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
var .CheatGameInputProcessor__sinit int = 0
var .CheatGameInputProcessor__sv_inputProcessor int = 0
func CheatGameInputProcessor__sget_inputProcessor() int:
    CheatGameInputProcessor__clinit()
    return CheatGameInputProcessor__sv_inputProcessor
func CheatGameInputProcessor__sset_inputProcessor(v int) int:
    CheatGameInputProcessor__clinit()
    CheatGameInputProcessor__sv_inputProcessor = v
    return v
func CheatGameInputProcessor__clinit() int:
    if (0 != CheatGameInputProcessor__sinit):
        return 0
    CheatGameInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    return 0
func CheatGameInputProcessor__initFields(this int) int:
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str('processGame'))
    if (0 != jexc):
        return 0
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CheatGameInputProcessor__init_1(this int, p_gameCanvas int) int:
    var l_gameCanvas int = p_gameCanvas
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
    if (0 != jexc):
        return 0
    CheatGameInputProcessor__initFields(this)
    CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
func CheatGameInputProcessor__new_1(p_gameCanvas int) int:
    CheatGameInputProcessor__clinit()
    var this int = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this, p_gameCanvas)
    if (0 != jexc):
        return 0
    return this
func CheatGameInputProcessor__m_update_0(this int) int:
    while true:
        var l_gameLayerManager int = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
        if (0 != jexc):
            break
        var l_list int = jm_getGameKeyEventList_0(this)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_list)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N91779 bool = true
            while true:
                if (not jfirst_N91779):
                    l_index = ji((l_index + 1))
                jfirst_N91779 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_anyType int = jr_aget(jgetf_objectArray(l_list), l_index)
                if (0 != jexc):
                    break
                var l_key int = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
                if (0 != jexc):
                    break
                if jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (0 != jexc):
                        break
                    break
                else jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (0 != jexc):
                        break
                    break
                if jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (0 != jexc):
                        break
                    break
                else jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (0 != jexc):
                        break
                    break
                else jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (0 != jexc):
                        break
                    break
                else jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (0 != jexc):
                        break
                    break
                else jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if (0 != jexc):
                        break
                    break
                else jt(jb(jr_ieq(l_key, jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))))):
                    jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if (0 != jexc):
                        break
                    break
        if (0 != jexc):
            break
        jm_clear_0(l_list)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

