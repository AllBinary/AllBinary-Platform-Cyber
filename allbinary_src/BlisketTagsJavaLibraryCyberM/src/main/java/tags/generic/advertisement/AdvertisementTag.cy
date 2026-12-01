-- jpackage tags.generic.advertisement
-- jclass AdvertisementTag extends StoreValidationTransformTag
var .AdvertisementTag__sinit int = 0
func AdvertisementTag__clinit() int:
    if (0 != AdvertisementTag__sinit):
        return 0
    AdvertisementTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func AdvertisementTag__initFields(this int) int:
    return 0
func AdvertisementTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementTag__initFields(this)
    return 0
func AdvertisementTag__new_0() int:
    AdvertisementTag__clinit()
    var this int = jnew(jcid_AdvertisementTag, jsize_AdvertisementTag)
    AdvertisementTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdvertisementTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Basic Ad View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.generic.advertisement.ValidationView'))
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(AdvertisementTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return AdvertisementTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

