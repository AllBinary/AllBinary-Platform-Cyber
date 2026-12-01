-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpUtil extends Object
-- jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
var .JavaHelpUtil__sinit int = 0
var .JavaHelpUtil__sv_instance int = 0
func JavaHelpUtil__sget_instance() int:
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sv_instance
func JavaHelpUtil__sset_instance(v int) int:
    JavaHelpUtil__clinit()
    JavaHelpUtil__sv_instance = v
    return v
func JavaHelpUtil__clinit() int:
    if (0 != JavaHelpUtil__sinit):
        return 0
    JavaHelpUtil__sinit = 1
    Object__clinit()
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
    return 0
func JavaHelpUtil__initFields(this int) int:
    JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    JavaHelpUtil__uset_point(this, Point__new_2(0, 0))
    if (0 != jexc):
        return 0
    JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480))
    if (0 != jexc):
        return 0
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
    if (0 != jexc):
        return 0
    JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func JavaHelpUtil__s_getInstance_0() int:
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sget_instance()
func JavaHelpUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    JavaHelpUtil__initFields(this)
    return 0
func JavaHelpUtil__new_0() int:
    JavaHelpUtil__clinit()
    var this int = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    JavaHelpUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func JavaHelpUtil__m_getHelpSet_1__pS(this int, p_filePath int) int:
    var l_filePath int = p_filePath
    while true:
        var l_helpSetURI int = jm_toURI_0(File__new_1(l_filePath))
        if (0 != jexc):
            break
        var l_helpSetURL int = jm_toURL_0(l_helpSetURI)
        if (0 != jexc):
            break
        return jm_getHelpSet_1__hO(this, l_helpSetURL)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str('set'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func JavaHelpUtil__m_getHelpSet_1__pO(this int, p_url int) int:
    var l_url int = p_url
    while true:
        return HelpSet__new_2(0, l_url)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str('set'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func JavaHelpUtil__m_show_1__pO(this int, p_helpSet int) int:
    var l_helpSet int = p_helpSet
    while true:
        var l_helpBroker int = jm_createHelpBroker_0(l_helpSet)
        if (0 != jexc):
            break
        jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this))
        if (0 != jexc):
            break
        jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this))
        if (0 != jexc):
            break
        jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str('CSH Action'), JavaHelpUtil__s_getInstance_0(), jr_str('show'))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str('show'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func JavaHelpUtil__s_main_1__pA(p_args int) int:
    JavaHelpUtil__clinit()
    var l_args int = p_args
    while true:
        var l_javaHelpUtil int = JavaHelpUtil__s_getInstance_0()
        if (0 != jexc):
            break
        jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str('G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
    if (0 != jexc):
        return 0
    return 0

