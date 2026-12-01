-- jpackage tags.generic.basket
-- jclass MiniBasketTag extends StoreValidationTransformTag
var .MiniBasketTag__sinit int = 0
func MiniBasketTag__clinit() int:
    if (0 != MiniBasketTag__sinit):
        return 0
    MiniBasketTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func MiniBasketTag__initFields(this int) int:
    return 0
func MiniBasketTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    MiniBasketTag__initFields(this)
    return 0
func MiniBasketTag__new_0() int:
    MiniBasketTag__clinit()
    var this int = jnew(jcid_MiniBasketTag, jsize_MiniBasketTag)
    MiniBasketTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MiniBasketTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Mini Basket View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.generic.basket.mini.ValidationView'))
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
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MiniBasketTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return MiniBasketTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(MiniBasketTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return MiniBasketTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

