-- jpackage tags.admin.payment.gateway
-- jclass ViewTag extends StoreValidationTransformTag
var .ViewTag__sinit int = 0
func ViewTag__clinit() int:
    if (0 != ViewTag__sinit):
        return 0
    ViewTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func ViewTag__initFields(this int) int:
    return 0
func ViewTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    ViewTag__initFields(this)
    return 0
func ViewTag__new_0() int:
    ViewTag__clinit()
    var this int = jnew(jcid_ViewTag, jsize_ViewTag)
    ViewTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ViewTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Validation Gateway View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.payment.gateway.GatewayValidationView'))
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('No Such View Command: '), jr_strOf(jm_getCommand_0(this)))))
                if (0 != jexc):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(this)
        jthrow(Exception__new_1(jr_str('Command Null')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return ViewTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

