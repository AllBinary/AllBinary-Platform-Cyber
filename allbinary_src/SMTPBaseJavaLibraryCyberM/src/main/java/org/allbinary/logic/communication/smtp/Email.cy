-- jpackage org.allbinary.logic.communication.smtp
-- jclass Email extends Object implements EmailInterface
-- jfield Email logUtil commonStrings msg properties bs isDebug
var .Email__sinit int = 0
var .Email__sv_DEBUG int = 0
func Email__sget_DEBUG() int:
    Email__clinit()
    return Email__sv_DEBUG
func Email__sset_DEBUG(v int) int:
    Email__clinit()
    Email__sv_DEBUG = v
    return v
var .Email__sv_SMTP_HOST int = 0
func Email__sget_SMTP_HOST() int:
    Email__clinit()
    return Email__sv_SMTP_HOST
func Email__sset_SMTP_HOST(v int) int:
    Email__clinit()
    Email__sv_SMTP_HOST = v
    return v
var .Email__sv_SMTP_PORT int = 0
func Email__sget_SMTP_PORT() int:
    Email__clinit()
    return Email__sv_SMTP_PORT
func Email__sset_SMTP_PORT(v int) int:
    Email__clinit()
    Email__sv_SMTP_PORT = v
    return v
var .Email__sv_SMTP_USER int = 0
func Email__sget_SMTP_USER() int:
    Email__clinit()
    return Email__sv_SMTP_USER
func Email__sset_SMTP_USER(v int) int:
    Email__clinit()
    Email__sv_SMTP_USER = v
    return v
var .Email__sv_SMTP_RETURN_ADDRESS int = 0
func Email__sget_SMTP_RETURN_ADDRESS() int:
    Email__clinit()
    return Email__sv_SMTP_RETURN_ADDRESS
func Email__sset_SMTP_RETURN_ADDRESS(v int) int:
    Email__clinit()
    Email__sv_SMTP_RETURN_ADDRESS = v
    return v
var .Email__sv_SMTP_LOCAL_HOST int = 0
func Email__sget_SMTP_LOCAL_HOST() int:
    Email__clinit()
    return Email__sv_SMTP_LOCAL_HOST
func Email__sset_SMTP_LOCAL_HOST(v int) int:
    Email__clinit()
    Email__sv_SMTP_LOCAL_HOST = v
    return v
func Email__clinit() int:
    if (0 != Email__sinit):
        return 0
    Email__sinit = 1
    Object__clinit()
    Email__sv_DEBUG = jr_str('mail.debug')
    Email__sv_SMTP_HOST = jr_str('mail.smtp.host')
    Email__sv_SMTP_PORT = jr_str('mail.smtp.port')
    Email__sv_SMTP_USER = jr_str('mail.smtp.user')
    Email__sv_SMTP_RETURN_ADDRESS = jr_str('mail.from')
    Email__sv_SMTP_LOCAL_HOST = jr_str('mail.smtp.localhost')
    return 0
func Email__initFields(this int) int:
    Email__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    Email__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Email__init_7(this int, p_from int, p_to int, p_subject int, p_server int, p_textBody int, p_htmlAttachment int, p_contentBase int) int:
    var l_from int = p_from
    var l_to int = p_to
    var l_subject int = p_subject
    var l_server int = p_server
    var l_textBody int = p_textBody
    var l_htmlAttachment int = p_htmlAttachment
    var l_contentBase int = p_contentBase
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Email__initFields(this)
    Email__uset_isDebug(this, 0)
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if (0 != jexc):
        return 0
    return 0
func Email__new_7(p_from int, p_to int, p_subject int, p_server int, p_textBody int, p_htmlAttachment int, p_contentBase int) int:
    Email__clinit()
    var this int = jnew(jcid_Email, jsize_Email)
    Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    if (0 != jexc):
        return 0
    return this
func Email__init_8(this int, p_from int, p_to int, p_subject int, p_server int, p_textBody int, p_htmlAttachment int, p_contentBase int, p_isDebug int) int:
    var l_from int = p_from
    var l_to int = p_to
    var l_subject int = p_subject
    var l_server int = p_server
    var l_textBody int = p_textBody
    var l_htmlAttachment int = p_htmlAttachment
    var l_contentBase int = p_contentBase
    var l_isDebug int = p_isDebug
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Email__initFields(this)
    Email__uset_isDebug(this, l_isDebug)
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if (0 != jexc):
        return 0
    return 0
func Email__new_8(p_from int, p_to int, p_subject int, p_server int, p_textBody int, p_htmlAttachment int, p_contentBase int, p_isDebug int) int:
    Email__clinit()
    var this int = jnew(jcid_Email, jsize_Email)
    Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    if (0 != jexc):
        return 0
    return this
func Email__m_init_7__pSSSSSSS(this int, p_from int, p_to int, p_subject int, p_server int, p_textBody int, p_htmlAttachment int, p_contentBase int) int:
    var l_from int = p_from
    var l_to int = p_to
    var l_subject int = p_subject
    var l_server int = p_server
    var l_textBody int = p_textBody
    var l_htmlAttachment int = p_htmlAttachment
    var l_contentBase int = p_contentBase
    while true:
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_mimeBodyParts int = jr_newArray((if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)))) 2 else 1))
        if (0 != jexc):
            break
        jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
        if (0 != jexc):
            break
        jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
        if (0 != jexc):
            break
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))):
            var l_internetHeaders int = InternetHeaders__new_0()
            if (0 != jexc):
                break
            jm_addHeader_2__hSS(l_internetHeaders, jr_str('Content-Type'), jr_str('text/html'))
            if (0 != jexc):
                break
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase))):
                jm_addHeader_2__hSS(l_internetHeaders, jr_str('Content-Base'), l_contentBase)
                if (0 != jexc):
                    break
            jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
            if (0 != jexc):
                break
        jm_init_8__hSOAAAASA(this, l_server, 0, jr_arrayOf(List[any]{InternetAddress__new_1(l_from)}), jr_arrayOf(List[any]{InternetAddress__new_1(l_to)}), 0, 0, l_subject, l_mimeBodyParts)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('emailConstructor'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func Email__m_init_8__pSOAAAASA(this int, p_server int, p_authenticator int, p_addresses_from int, p_addresses_to int, p_addresses_cc int, p_addresses_bcc int, p_subject int, p_mimeBodyParts int) int:
    var l_server int = p_server
    var l_authenticator int = p_authenticator
    var l_addresses_from int = p_addresses_from
    var l_addresses_to int = p_addresses_to
    var l_addresses_cc int = p_addresses_cc
    var l_addresses_bcc int = p_addresses_bcc
    var l_subject int = p_subject
    var l_mimeBodyParts int = p_mimeBodyParts
    Email__uset_properties(this, Properties__new_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server)
    if (0 != jexc):
        return 0
    while true:
        var l_hostName int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName)):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str('Unable to get HostName so using fake'), this, jr_str('init()'))
                if (0 != jexc):
                    break
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str('FakeHostName'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str('Continuing on Exception: Unable to get HostName'), this, jr_str('init()'), l_e)
            if (0 != jexc):
                return 0
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str('FakeHostName'))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    if jt(Email__uget_isDebug(this)):
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str('true'))
        if (0 != jexc):
            return 0
    var l_session int = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator)
    if (0 != jexc):
        return 0
    if jt(Email__uget_isDebug(this)):
        jm_setDebug_1__hZ(l_session, 1)
        if (0 != jexc):
            return 0
        Email__uset_bs(this, ByteArrayOutputStream__new_0())
        if (0 != jexc):
            return 0
        var l_printStream int = PrintStream__new_1(Email__uget_bs(this))
        if (0 != jexc):
            return 0
        jm_setDebugOut_1__hO(l_session, l_printStream)
        if (0 != jexc):
            return 0
    Email__uset_msg(this, MimeMessage__new_1(l_session))
    if (0 != jexc):
        return 0
    jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from)
    if (0 != jexc):
        return 0
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
    if (0 != jexc):
        return 0
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
    if (0 != jexc):
        return 0
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
    if (0 != jexc):
        return 0
    jm_setSubject_1__hS(Email__uget_msg(this), l_subject)
    if (0 != jexc):
        return 0
    var l_mimeMultipart int = MimeMultipart__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N76035 bool = true
        while true:
            if (not jfirst_N76035):
                l_i = ji((l_i + 1))
            jfirst_N76035 = false
            if (not jt(jb((l_i < jr_alen(l_mimeBodyParts))))):
                break
            jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart)
    if (0 != jexc):
        return 0
    return 0
func Email__m_getMimeMessage_0(this int) int:
    return Email__uget_msg(this)
func Email__m_getDebugInfo_0(this int) int:
    if jt(Email__uget_isDebug(this)):
        return jr_concat(jr_str('More Logging Before This To Standard Out: '), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))))
    else:
        return jr_str('Debugging Is Off')
    return 0
func Email__m_log_0(this int) int:
    return jr_concat(jr_str((runestr(10) + 'HashMap: ')), jm_toString_0(jm_toHashMap_0(this)))
func Email__m_toHashMap_0(this int) int:
    while true:
        var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSO(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()))
        if (0 != jexc):
            break
        var l_addresses int = jm_getFrom_0(Email__uget_msg(this))
        if (0 != jexc):
            break
        if jt(jb((0 != l_addresses))):
            if true:
                var l_index int = 0
                var jfirst_N76853 bool = true
                while true:
                    if (not jfirst_N76853):
                        l_index = ji((l_index + 1))
                    jfirst_N76853 = false
                    if (not jt(jb((l_index < jr_alen(l_addresses))))):
                        break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()))
        if (0 != jexc):
            break
        if jt(jb((0 != l_addresses))):
            if true:
                var l_index_d1 int = 0
                var jfirst_N77092 bool = true
                while true:
                    if (not jfirst_N77092):
                        l_index_d1 = ji((l_index_d1 + 1))
                    jfirst_N77092 = false
                    if (not jt(jb((l_index_d1 < jr_alen(l_addresses))))):
                        break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index_d1)))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()))
        if (0 != jexc):
            break
        if jt(jb((0 != l_addresses))):
            if true:
                var l_index_d2 int = 0
                var jfirst_N77331 bool = true
                while true:
                    if (not jfirst_N77331):
                        l_index_d2 = ji((l_index_d2 + 1))
                    jfirst_N77331 = false
                    if (not jt(jb((l_index_d2 < jr_alen(l_addresses))))):
                        break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index_d2)))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()))
        if (0 != jexc):
            break
        if jt(jb((0 != l_addresses))):
            if true:
                var l_index_d3 int = 0
                var jfirst_N77570 bool = true
                while true:
                    if (not jfirst_N77570):
                        l_index_d3 = ji((l_index_d3 + 1))
                    jfirst_N77570 = false
                    if (not jt(jb((l_index_d3 < jr_alen(l_addresses))))):
                        break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index_d3)))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)))
        if (0 != jexc):
            break
        var l_mimeMultipart int = jm_getContent_0(Email__uget_msg(this))
        if (0 != jexc):
            break
        if jt(jb((0 != l_mimeMultipart))):
            if true:
                var l_index_d4 int = 0
                var jfirst_N77859 bool = true
                while true:
                    if (not jfirst_N77859):
                        l_index_d4 = ji((l_index_d4 + 1))
                    jfirst_N77859 = false
                    if (not jt(jb((l_index_d4 < jm_getCount_0(l_mimeMultipart))))):
                        break
                    var l_content int = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index_d4))
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        return l_hashMap
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str('toHashMap()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func Email__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this))
    if (0 != jexc):
        return 0
    return l_node
func Email__m_toXmlDoc_0(this int) int:
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0

