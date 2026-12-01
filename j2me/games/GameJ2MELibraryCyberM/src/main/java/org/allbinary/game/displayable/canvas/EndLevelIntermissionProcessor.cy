-- jpackage org.allbinary.game.displayable.canvas
-- jclass EndLevelIntermissionProcessor extends Processor
-- jfield EndLevelIntermissionProcessor gameCanvas
var .EndLevelIntermissionProcessor__sinit int = 0
func EndLevelIntermissionProcessor__clinit() int:
    if (0 != EndLevelIntermissionProcessor__sinit):
        return 0
    EndLevelIntermissionProcessor__sinit = 1
    Processor__clinit()
    return 0
func EndLevelIntermissionProcessor__initFields(this int) int:
    return 0
func EndLevelIntermissionProcessor__init_1(this int, p_gameCanvas int) int:
    var l_gameCanvas int = p_gameCanvas
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    EndLevelIntermissionProcessor__initFields(this)
    EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
func EndLevelIntermissionProcessor__new_1(p_gameCanvas int) int:
    EndLevelIntermissionProcessor__clinit()
    var this int = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
    EndLevelIntermissionProcessor__init_1(this, p_gameCanvas)
    if (0 != jexc):
        return 0
    return this
func EndLevelIntermissionProcessor__m_process_0(this int) int:
    jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this))
    if (0 != jexc):
        return 0
    return 0

