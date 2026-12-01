-- jpackage views.generic.user
-- jclass UserView extends HttpStoreComponentView
-- jfield UserView logUtil user
var .UserView__sinit int = 0
func UserView__clinit() int:
    if (0 != UserView__sinit):
        return 0
    UserView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func UserView__initFields(this int) int:
    UserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UserView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UserView__initFields(this)
    return 0
func UserView__new_1(p_transformInfoInterface int) int:
    UserView__clinit()
    var this int = jnew(jcid_UserView, jsize_UserView)
    UserView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UserView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, UserDomNode__new_1(UserView__uget_user(this)))
    if (0 != jexc):
        return 0
    return 0
func UserView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserView__uget_logUtil(this), jgetf_EXCEPTION(UserView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

