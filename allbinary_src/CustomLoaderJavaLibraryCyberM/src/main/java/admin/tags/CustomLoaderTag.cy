-- jpackage admin.tags
-- jclass CustomLoaderTag extends CustomTagSupport
-- jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
var .CustomLoaderTag__sinit int = 0
func CustomLoaderTag__clinit() int:
    if (0 != CustomLoaderTag__sinit):
        return 0
    CustomLoaderTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
func CustomLoaderTag__initFields(this int) int:
    CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomLoaderTag__init_0(this int) int:
    CustomTagSupport__init_0(this)
    if (0 != jexc):
        return 0
    CustomLoaderTag__initFields(this)
    return 0
func CustomLoaderTag__new_0() int:
    CustomLoaderTag__clinit()
    var this int = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
    CustomLoaderTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomLoaderTag__m_setCommand_1__pS(this int, p_command int) int:
    var l_command int = p_command
    CustomLoaderTag__uset_command(this, l_command)
    return 0
func CustomLoaderTag__m_setWebappPath_1__pS(this int, p_value int) int:
    var l_value int = p_value
    CustomLoaderTag__uset_webappPath(this, l_value)
    return 0
func CustomLoaderTag__m_setCustomLoaderWebappPath_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_methodParams int = jr_arrayOf(List[any]{jr_classNameOf(CustomLoaderTag__uget_webappPath(this))})
        if (0 != jexc):
            break
        var l_methodArgs int = jr_arrayOf(List[any]{CustomLoaderTag__uget_webappPath(this)})
        var l_setMethod int = jm_getMethod_2__hSA(l_helperClass, jr_str('setWebappPath'), l_methodParams)
        if (0 != jexc):
            break
        jm_invoke_2__hOA(l_setMethod, l_anyType, l_methodArgs)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str('setCustomLoaderWebappPath()'), l_e_d1)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func CustomLoaderTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        if jt(jb((0 != CustomLoaderTag__uget_command(this)))):
            CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET())))):
                jm_setCustomLoaderWebappPath_0(this)
                if (0 != jexc):
                    break
        return CustomLoaderTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return CustomLoaderTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return CustomLoaderTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

