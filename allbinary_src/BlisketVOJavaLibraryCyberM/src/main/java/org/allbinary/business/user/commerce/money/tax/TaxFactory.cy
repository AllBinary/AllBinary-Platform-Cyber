-- jpackage org.allbinary.business.user.commerce.money.tax
-- jclass TaxFactory extends Object
-- jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
var .TaxFactory__sinit int = 0
var .TaxFactory__sv_instance int = 0
func TaxFactory__sget_instance() int:
    TaxFactory__clinit()
    return TaxFactory__sv_instance
func TaxFactory__sset_instance(v int) int:
    TaxFactory__clinit()
    TaxFactory__sv_instance = v
    return v
func TaxFactory__clinit() int:
    if (0 != TaxFactory__sinit):
        return 0
    TaxFactory__sinit = 1
    Object__clinit()
    TaxFactory__sv_instance = TaxFactory__new_0()
    return 0
func TaxFactory__initFields(this int) int:
    TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    TaxFactory__uset_TAXATIONFILENAME(this, jr_str('taxationMethod.xml'))
    if (0 != jexc):
        return 0
    return 0
func TaxFactory__s_getInstance_0() int:
    TaxFactory__clinit()
    return TaxFactory__sget_instance()
func TaxFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TaxFactory__initFields(this)
    return 0
func TaxFactory__new_0() int:
    TaxFactory__clinit()
    var this int = jnew(jcid_TaxFactory, jsize_TaxFactory)
    TaxFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TaxFactory__m_getInstance_2__pOO(this int, p_abeClientInformation int, p_storeFrontInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_storeFrontInterface int = p_storeFrontInterface
    var l_stringBuffer int = StringMaker__new_0()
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
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('generic'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('taxes'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_abPath int = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this))
    if (0 != jexc):
        return 0
    var l_transformInfoObjectConfigData int = TransformInfoObjectConfigData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_data int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath)
    if (0 != jexc):
        return 0
    var l_document int = DomDocumentHelper__s_create_1__hS(l_data)
    if (0 != jexc):
        return 0
    var l_taxNameNodeList int = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73078 bool = true
        while true:
            if (not jfirst_N73078):
                l_index = ji((l_index + 1))
            jfirst_N73078 = false
            if (not jt(jb((l_index < jm_getLength_0(l_taxNameNodeList))))):
                break
            var l_node int = jm_item_1__hI(l_taxNameNodeList, l_index)
            if (0 != jexc):
                break
            var l_nodeList int = jm_getChildNodes_0(l_node)
            if (0 != jexc):
                break
            if jt(jb((0 != l_nodeList))):
                var l_classNameNode int = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_classNameNode))):
                    var l_className int = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
                    if (0 != jexc):
                        break
                    return jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
                else:
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str('Class Node Null'), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
                        if (0 != jexc):
                            break
            else:
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str('Tax Name Node Node Children'), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
                    if (0 != jexc):
                        break
    if (0 != jexc):
        return 0
    return SimpleStateTaxModule__new_0()

