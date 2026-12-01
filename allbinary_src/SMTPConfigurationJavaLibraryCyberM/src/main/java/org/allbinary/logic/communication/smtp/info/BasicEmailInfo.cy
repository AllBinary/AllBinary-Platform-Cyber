-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass BasicEmailInfo extends Object
-- jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
var .BasicEmailInfo__sinit int = 0
func BasicEmailInfo__clinit() int:
    if (0 != BasicEmailInfo__sinit):
        return 0
    BasicEmailInfo__sinit = 1
    Object__clinit()
    return 0
func BasicEmailInfo__initFields(this int) int:
    BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicEmailInfo__init_2(this int, p_subject int, p_textBody int) int:
    var l_subject int = p_subject
    var l_textBody int = p_textBody
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicEmailInfo__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (0 != jexc):
            return 0
    BasicEmailInfo__uset_subject(this, l_subject)
    BasicEmailInfo__uset_textBody(this, l_textBody)
    return 0
func BasicEmailInfo__new_2(p_subject int, p_textBody int) int:
    BasicEmailInfo__clinit()
    var this int = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
    BasicEmailInfo__init_2(this, p_subject, p_textBody)
    if (0 != jexc):
        return 0
    return this
func BasicEmailInfo__m_getSubject_0(this int) int:
    return BasicEmailInfo__uget_subject(this)
func BasicEmailInfo__m_getTextBody_0(this int) int:
    return BasicEmailInfo__uget_textBody(this)
func BasicEmailInfo__m_getEmailServerConfigurationInterface_0(this int) int:
    return BasicEmailInfo__uget_emailServerConfigurationInterface(this)
func BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(this int, p_emailServerConfigurationInterface int) int:
    var l_emailServerConfigurationInterface int = p_emailServerConfigurationInterface
    BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
func BasicEmailInfo__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('Subject: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Text Body: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func BasicEmailInfo__m_init_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

