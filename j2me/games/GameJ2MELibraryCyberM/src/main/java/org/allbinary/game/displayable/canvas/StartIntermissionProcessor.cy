-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionProcessor extends Processor
-- jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
var .StartIntermissionProcessor__sinit int = 0
func StartIntermissionProcessor__clinit() int:
    if (0 != StartIntermissionProcessor__sinit):
        return 0
    StartIntermissionProcessor__sinit = 1
    Processor__clinit()
    return 0
func StartIntermissionProcessor__initFields(this int) int:
    StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    StartIntermissionProcessor__uset_WAIT(this, 5000)
    if (0 != jexc):
        return 0
    return 0
func StartIntermissionProcessor__init_1(this int, p_gameCanvas int) int:
    var l_gameCanvas int = p_gameCanvas
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    StartIntermissionProcessor__initFields(this)
    StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
func StartIntermissionProcessor__new_1(p_gameCanvas int) int:
    StartIntermissionProcessor__clinit()
    var this int = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
    StartIntermissionProcessor__init_1(this, p_gameCanvas)
    if (0 != jexc):
        return 0
    return this
func StartIntermissionProcessor__m_process_0(this int) int:
    if jt(jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this))):
        jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str('Intermission End'), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
        jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0)
        if (0 != jexc):
            return 0
    return 0

