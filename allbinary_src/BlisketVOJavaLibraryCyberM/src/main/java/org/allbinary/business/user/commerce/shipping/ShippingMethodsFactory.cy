-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsFactory extends Object
-- jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
var .ShippingMethodsFactory__sinit int = 0
var .ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING int = 0
func ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() int:
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
func ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v int) int:
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
    return v
var .ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME int = 0
func ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() int:
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
func ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v int) int:
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
    return v
func ShippingMethodsFactory__clinit() int:
    if (0 != ShippingMethodsFactory__sinit):
        return 0
    ShippingMethodsFactory__sinit = 1
    Object__clinit()
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_sep int = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('generic'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('shipping'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (0 != jexc):
        return 0
    ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str('shippingMethods.xml')
    return 0
func ShippingMethodsFactory__initFields(this int) int:
    return 0
func ShippingMethodsFactory__init_2(this int, p_abeClientInformation int, p_storeFrontInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_storeFrontInterface int = p_storeFrontInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShippingMethodsFactory__initFields(this)
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_sep int = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
    if (0 != jexc):
        return 0
    var l_abPath int = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this))
    if (0 != jexc):
        return 0
    var l_data int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
    if (0 != jexc):
        return 0
    ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
    if (0 != jexc):
        return 0
    ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    var l_nodeList int = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N72554 bool = true
        while true:
            if (not jfirst_N72554):
                l_index = ji((l_index + 1))
            jfirst_N72554 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                break
            var l_node int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            var l_shippingMethodNodeChildren int = jm_getChildNodes_0(l_node)
            if (0 != jexc):
                break
            var l_shippingMethodNameNode int = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
            if (0 != jexc):
                break
            var l_classNameNode int = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
            if (0 != jexc):
                break
            var l_shippingMethodClassName int = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
            if (0 != jexc):
                break
            var l_shippingMethodInterface int = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
            if (0 != jexc):
                break
            jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface)
            if (0 != jexc):
                break
            var l_defaultShippingMethodNameNode int = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
            if (0 != jexc):
                break
            var l_defaultShippingMethodNameNodeValue int = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((0 != l_defaultShippingMethodNameNodeValue))) and jt(jb((0 == jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()))))))):
                ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface)
    if (0 != jexc):
        return 0
    if jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1))):
        ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0())
        if (0 != jexc):
            return 0
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this))
        if (0 != jexc):
            return 0
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0())
        if (0 != jexc):
            return 0
    return 0
func ShippingMethodsFactory__new_2(p_abeClientInformation int, p_storeFrontInterface int) int:
    ShippingMethodsFactory__clinit()
    var this int = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if (0 != jexc):
        return 0
    return this
func ShippingMethodsFactory__m_getInstance_0(this int) int:
    return ShippingMethodsFactory__uget_shippingVector(this)
func ShippingMethodsFactory__m_getDefaultInstance_0(this int) int:
    return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this)

