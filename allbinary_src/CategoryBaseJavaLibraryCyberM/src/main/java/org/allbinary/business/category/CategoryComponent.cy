-- jpackage org.allbinary.business.category
-- jclass CategoryComponent extends CategoryView implements TransformInterface
-- jfield CategoryComponent NO_TYPE
var .CategoryComponent__sinit int = 0
func CategoryComponent__clinit() int:
    if (0 != CategoryComponent__sinit):
        return 0
    CategoryComponent__sinit = 1
    CategoryView__clinit()
    return 0
func CategoryComponent__initFields(this int) int:
    CategoryComponent__uset_NO_TYPE(this, 0)
    if (0 != jexc):
        return 0
    return 0
func CategoryComponent__init_1(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    CategoryView__init_1(this, l_categoryInterface)
    if (0 != jexc):
        return 0
    CategoryComponent__initFields(this)
    return 0
func CategoryComponent__new_1(p_categoryInterface int) int:
    CategoryComponent__clinit()
    var this int = jnew(jcid_CategoryComponent, jsize_CategoryComponent)
    CategoryComponent__init_1(this, p_categoryInterface)
    if (0 != jexc):
        return 0
    return this
func CategoryComponent__m_getTypeId_0(this int) int:
    return CategoryComponent__uget_NO_TYPE(this)
func CategoryComponent__m_getTransformDocumentInterface_0(this int) int:
    return 0
func CategoryComponent__m_getTransformInfoInterface_0(this int) int:
    return 0
func CategoryComponent__m_setTransformDocumentInterface_1__pO(this int, p_viewDocumentInterface int) int:
    var l_viewDocumentInterface int = p_viewDocumentInterface
    return 0
func CategoryComponent__m_toXmlDoc_0(this int) int:
    var l_document int = DomDocumentHelper__s_create_0()
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document))
    if (0 != jexc):
        return 0
    return l_document
func CategoryComponent__m_view_0(this int) int:
    return 0

