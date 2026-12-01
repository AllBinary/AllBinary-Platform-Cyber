-- jpackage views.admin.customizers
-- jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield CustomizersView logUtil commonStrings customizersVector
var .CustomizersView__sinit int = 0
func CustomizersView__clinit() int:
    if (0 != CustomizersView__sinit):
        return 0
    CustomizersView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func CustomizersView__initFields(this int) int:
    CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomizersView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    CustomizersView__initFields(this)
    CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
    if (0 != jexc):
        return 0
    return 0
func CustomizersView__new_1(p_transformInfoInterface int) int:
    CustomizersView__clinit()
    var this int = jnew(jcid_CustomizersView, jsize_CustomizersView)
    CustomizersView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func CustomizersView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_node int = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
        if (0 != jexc):
            break
        var l_unsortedCustomizerViewVector int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_size int = jm_size_0(CustomizersView__uget_customizersVector(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N73153 bool = true
            while true:
                if (not jfirst_N73153):
                    l_index = ji((l_index + 1))
                jfirst_N73153 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_viewName int = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
                if (0 != jexc):
                    break
                if jt(jb((jt(jb((jt(jb((jt(jb((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0))) and jt(jb((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)))))) and jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)))))) and jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)))))):
                    jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        var l_objectArray int = jm_toArray_0(l_unsortedCustomizerViewVector)
        if (0 != jexc):
            break
        Arrays__s_sort_2__hAO(l_objectArray, StringComparator__new_0())
        if (0 != jexc):
            break
        if true:
            var l_index_d1 int = 0
            var jfirst_N73675 bool = true
            while true:
                if (not jfirst_N73675):
                    l_index_d1 = ji((l_index_d1 + 1))
                jfirst_N73675 = false
                if (not jt(jb((l_index_d1 < jr_alen(l_objectArray))))):
                    break
                var l_viewName_d1 int = jr_aget(l_objectArray, l_index_d1)
                if (0 != jexc):
                    break
                var l_viewNameNode int = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName_d1, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName_d1, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
                if (0 != jexc):
                    break
                jm_appendChild_1__hO(l_node, l_viewNameNode)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CustomizersView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func CustomizersView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

