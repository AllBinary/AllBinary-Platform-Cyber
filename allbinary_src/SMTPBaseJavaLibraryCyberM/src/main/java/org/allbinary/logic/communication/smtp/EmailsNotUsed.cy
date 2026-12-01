-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailsNotUsed extends Object implements DomNodeInterface
-- jfield EmailsNotUsed logUtil commonStrings emailInfoVector
var .EmailsNotUsed__sinit int = 0
func EmailsNotUsed__clinit() int:
    if (0 != EmailsNotUsed__sinit):
        return 0
    EmailsNotUsed__sinit = 1
    Object__clinit()
    return 0
func EmailsNotUsed__initFields(this int) int:
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EmailsNotUsed__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EmailsNotUsed__initFields(this)
    EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func EmailsNotUsed__new_0() int:
    EmailsNotUsed__clinit()
    var this int = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    EmailsNotUsed__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EmailsNotUsed__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str('toXmlNode'))
            if (0 != jexc):
                break
        var l_node int = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
        if (0 != jexc):
            break
        var l_size int = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N70765 bool = true
            while true:
                if (not jfirst_N70765):
                    l_index = ji((l_index + 1))
                jfirst_N70765 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_email int = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
                if (0 != jexc):
                    break
                var l_emailNode int = jm_toXmlNode_1__hO(l_email, l_document)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_emailNode))):
                    jm_appendChild_1__hO(l_node, l_emailNode)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str('toXmlNode()'))
            if (0 != jexc):
                break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str('toXmlNode()'), l_e)
            if (0 != jexc):
                return 0
        var l_error int = jr_str('Error Processing Order.  Please contact us if error persists.<p/>')
        return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error)
    if (0 != jexc):
        return 0
    return 0

