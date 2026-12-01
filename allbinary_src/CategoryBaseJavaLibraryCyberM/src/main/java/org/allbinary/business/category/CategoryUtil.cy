-- jpackage org.allbinary.business.category
-- jclass CategoryUtil extends Object
var .CategoryUtil__sinit int = 0
func CategoryUtil__clinit() int:
    if (0 != CategoryUtil__sinit):
        return 0
    CategoryUtil__sinit = 1
    Object__clinit()
    return 0
func CategoryUtil__initFields(this int) int:
    return 0
func CategoryUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryUtil__initFields(this)
    return 0
func CategoryUtil__new_0() int:
    CategoryUtil__clinit()
    var this int = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
    CategoryUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CategoryUtil__s_getPathLevel_1__pO(p_categoryPath int) int:
    CategoryUtil__clinit()
    var l_categoryPath int = p_categoryPath
    var l_count int = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return l_count
func CategoryUtil__s_getNameFromNode_1__pO(p_node int) int:
    CategoryUtil__clinit()
    var l_node int = p_node
    var l_attributes int = jm_getAttributes_0(l_node)
    if (0 != jexc):
        return 0
    var l_attrNode int = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_attrNode))):
        return jm_getValue_0(l_attrNode)
    else:
        var l_labelNode int = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_labelNode))):
            return DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())

