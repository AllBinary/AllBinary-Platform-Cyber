-- jpackage org.allbinary.midlet
-- jclass ProgressMidlet extends AllBinaryMidlet
-- jfield ProgressMidlet abeClientInformation
var .ProgressMidlet__sinit int = 0
func ProgressMidlet__clinit() int:
    if (0 != ProgressMidlet__sinit):
        return 0
    ProgressMidlet__sinit = 1
    AllBinaryMidlet__clinit()
    return 0
func ProgressMidlet__initFields(this int) int:
    return 0
func ProgressMidlet__init_1(this int, p_clientInformationFactory int) int:
    var l_clientInformationFactory int = p_clientInformationFactory
    AllBinaryMidlet__init_0(this)
    if (0 != jexc):
        return 0
    ProgressMidlet__initFields(this)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_preInit_0(this)
    if (0 != jexc):
        return 0
    ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory))
    if (0 != jexc):
        return 0
    return 0
func ProgressMidlet__new_1(p_clientInformationFactory int) int:
    ProgressMidlet__clinit()
    var this int = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
    ProgressMidlet__init_1(this, p_clientInformationFactory)
    if (0 != jexc):
        return 0
    return this
func ProgressMidlet__m_preInit_0(this int) int:
    return 0
func ProgressMidlet__m_exitProgress_1__pZ(this int, p_isProgress int) int:
    var l_isProgress int = p_isProgress
    var l_processor int = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    while true:
        var l_primaryThreadPool int = PrimaryThreadPool__s_getInstance_0()
        if (0 != jexc):
            break
        var l_runnable int = ExitRunnable__new_3(this, l_processor, l_isProgress)
        if (0 != jexc):
            break
        jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str('exit'), l_e)
        if (0 != jexc):
            return 0
        while true:
            jm_process_0(l_processor)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e2 int = jexc
            jexc = 0
            jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str('exit'), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

