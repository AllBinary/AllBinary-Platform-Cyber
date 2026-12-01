-- jpackage tags.generic.order
-- jclass OrderTag extends StoreValidationTransformTag
var .OrderTag__sinit int = 0
func OrderTag__clinit() int:
    if (0 != OrderTag__sinit):
        return 0
    OrderTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func OrderTag__initFields(this int) int:
    return 0
func OrderTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    OrderTag__initFields(this)
    return 0
func OrderTag__new_0() int:
    OrderTag__clinit()
    var this int = jnew(jcid_OrderTag, jsize_OrderTag)
    OrderTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Basic Order View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.generic.order.ValidationView'))
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                pass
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return OrderTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

