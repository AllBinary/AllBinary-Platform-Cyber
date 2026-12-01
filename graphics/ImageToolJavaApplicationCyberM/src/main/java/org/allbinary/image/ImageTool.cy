-- jpackage org.allbinary.image
-- jclass ImageTool extends Object
-- jfield ImageTool logUtil
var .ImageTool__sinit int = 0
func ImageTool__clinit() int:
    if (0 != ImageTool__sinit):
        return 0
    ImageTool__sinit = 1
    Object__clinit()
    return 0
func ImageTool__initFields(this int) int:
    ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ImageTool__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageTool__initFields(this)
    return 0
func ImageTool__new_0() int:
    ImageTool__clinit()
    var this int = jnew(jcid_ImageTool, jsize_ImageTool)
    ImageTool__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageTool__s_main_1__pA(p_args int) int:
    ImageTool__clinit()
    var l_args int = p_args
    EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0))
    if (0 != jexc):
        return 0
    return 0
-- jclass ImageTool_1 extends ARunnable
-- jfield ImageTool_1 jouter
-- jouter ImageTool_1 ImageTool
func ImageTool_1__clinit() int:
    return 0
func ImageTool_1__initFields(this int) int:
    return 0
func ImageTool_1__new_1(p_jouter int) int:
    var this int = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
    ImageTool_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (0 != jexc):
        return 0
    ImageTool_1__initFields(this)
    if (0 != jexc):
        return 0
    return this
func ImageTool_1__m_run_0(this int) int:
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
        if (0 != jexc):
            break
        jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

