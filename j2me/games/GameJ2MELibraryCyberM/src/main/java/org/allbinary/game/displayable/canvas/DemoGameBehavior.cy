-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameBehavior extends Object
-- jfield DemoGameBehavior logUtil
var .DemoGameBehavior__sinit int = 0
var .DemoGameBehavior__sv_instance int = 0
func DemoGameBehavior__sget_instance() int:
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sv_instance
func DemoGameBehavior__sset_instance(v int) int:
    DemoGameBehavior__clinit()
    DemoGameBehavior__sv_instance = v
    return v
func DemoGameBehavior__clinit() int:
    if (0 != DemoGameBehavior__sinit):
        return 0
    DemoGameBehavior__sinit = 1
    Object__clinit()
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
    return 0
func DemoGameBehavior__initFields(this int) int:
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DemoGameBehavior__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DemoGameBehavior__initFields(this)
func DemoGameBehavior__new_0() int:
    DemoGameBehavior__clinit()
    var this int = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    DemoGameBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DemoGameBehavior__s_getInstance_0() int:
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sget_instance()
func DemoGameBehavior__m_init_0(this int) int:
    return 0
func DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    jm_setTouchPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    return 0
func DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings))
    if (0 != jexc):
        return 0
    return 0
func DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(this int, p_abeClientInformation int, p_allBinaryGameCanvas int, p_name int, p_score int, p_autoSubmit int, p_isLast int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    var l_name int = p_name
    var l_score int = p_score
    var l_autoSubmit int = p_autoSubmit
    var l_isLast int = p_isLast
    return 0

