-- jpackage tags.admin.customizers
-- jclass ViewCustomizersTag extends StoreValidationTransformTag
var .ViewCustomizersTag__sinit int = 0
func ViewCustomizersTag__clinit() int:
    if (0 != ViewCustomizersTag__sinit):
        return 0
    ViewCustomizersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func ViewCustomizersTag__initFields(this int) int:
    return 0
func ViewCustomizersTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    ViewCustomizersTag__initFields(this)
    return 0
func ViewCustomizersTag__new_0() int:
    ViewCustomizersTag__clinit()
    var this int = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    ViewCustomizersTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ViewCustomizersTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Add Validation Customizers View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.admin.customizers.CustomizersValidationView'))
        if (0 != jexc):
            break
        return StoreValidationTransformTag__m_doStartTag_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return ViewCustomizersTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

