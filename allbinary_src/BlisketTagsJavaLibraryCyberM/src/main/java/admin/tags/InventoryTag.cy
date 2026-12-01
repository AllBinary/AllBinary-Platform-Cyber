-- jpackage admin.tags
-- jclass InventoryTag extends TableTag
-- jfield InventoryTag storeName
var .InventoryTag__sinit int = 0
func InventoryTag__clinit() int:
    if (0 != InventoryTag__sinit):
        return 0
    InventoryTag__sinit = 1
    TableTag__clinit()
    return 0
func InventoryTag__initFields(this int) int:
    return 0
func InventoryTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    InventoryTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, InventoryHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, InventoryRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func InventoryTag__new_0() int:
    InventoryTag__clinit()
    var this int = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventoryTag__m_setStoreName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    InventoryTag__uset_storeName(this, l_value)
    return 0
func InventoryTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_isEnabled_0(this)):
            if jt(jb((0 != jm_getCommand_0(this)))):
                if jt(jb((jt(jb((jt(jb((jt(jb((0 != jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP())))) and jt(jb((0 != jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()))))))) and jt(jb((0 != jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))))))))) and jt(jb((0 != jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))))))))):
                    var l_parentTag int = jm_getParent_0(this)
                    if (0 != jexc):
                        break
                    jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
                    if (0 != jexc):
                        break
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this))
                    if (0 != jexc):
                        break
                return TableTag__m_doStartTag_0(this)
        return InventoryTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return InventoryTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

