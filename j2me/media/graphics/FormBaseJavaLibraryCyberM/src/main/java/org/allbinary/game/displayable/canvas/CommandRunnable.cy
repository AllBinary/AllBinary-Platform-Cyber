-- jpackage org.allbinary.game.displayable.canvas
-- jclass CommandRunnable extends Object implements Runnable
-- jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
var .CommandRunnable__sinit int = 0
func CommandRunnable__clinit() int:
    if (0 != CommandRunnable__sinit):
        return 0
    CommandRunnable__sinit = 1
    Object__clinit()
    return 0
func CommandRunnable__initFields(this int) int:
    CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CommandRunnable__init_2(this int, p_commandFormInputProcessor int, p_command int) int:
    var l_commandFormInputProcessor int = p_commandFormInputProcessor
    var l_command int = p_command
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CommandRunnable__initFields(this)
    CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor)
    CommandRunnable__uset_command(this, l_command)
    return 0
func CommandRunnable__new_2(p_commandFormInputProcessor int, p_command int) int:
    CommandRunnable__clinit()
    var this int = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
    if (0 != jexc):
        return 0
    return this
func CommandRunnable__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_canvas int = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this))
        if (0 != jexc):
            break
        var l_commandListener int = jm_getCustomCommandListener_0(l_canvas)
        if (0 != jexc):
            break
        jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

