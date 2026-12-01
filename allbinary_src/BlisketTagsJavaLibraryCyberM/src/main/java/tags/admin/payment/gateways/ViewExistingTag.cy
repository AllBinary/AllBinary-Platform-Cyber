-- jpackage tags.admin.payment.gateways
-- jclass ViewExistingTag extends StoreValidationTransformTag
var .ViewExistingTag__sinit int = 0
func ViewExistingTag__clinit() int:
    if (0 != ViewExistingTag__sinit):
        return 0
    ViewExistingTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func ViewExistingTag__initFields(this int) int:
    return 0
func ViewExistingTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    ViewExistingTag__initFields(this)
    return 0
func ViewExistingTag__new_0() int:
    ViewExistingTag__clinit()
    var this int = jnew(jcid_ViewExistingTag, jsize_ViewExistingTag)
    ViewExistingTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ViewExistingTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jm_setName_1__hS(this, jr_str('Validation User View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.payment.gateways.SelectExistingValidationView'))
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewExistingTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return ViewExistingTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

