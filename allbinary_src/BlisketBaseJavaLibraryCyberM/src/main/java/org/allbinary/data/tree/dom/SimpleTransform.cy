-- jpackage org.allbinary.data.tree.dom
-- jclass SimpleTransform extends Object
-- jfield SimpleTransform xsltFilePath dataFilePath
var .SimpleTransform__sinit int = 0
func SimpleTransform__clinit() int:
    if (0 != SimpleTransform__sinit):
        return 0
    SimpleTransform__sinit = 1
    Object__clinit()
    return 0
func SimpleTransform__initFields(this int) int:
    return 0
func SimpleTransform__init_2(this int, p_xsltFilePath int, p_dataFilePath int) int:
    var l_xsltFilePath int = p_xsltFilePath
    var l_dataFilePath int = p_dataFilePath
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SimpleTransform__initFields(this)
    SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath)
    SimpleTransform__uset_dataFilePath(this, l_dataFilePath)
    return 0
func SimpleTransform__new_2(p_xsltFilePath int, p_dataFilePath int) int:
    SimpleTransform__clinit()
    var this int = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
    if (0 != jexc):
        return 0
    return this
func SimpleTransform__m_transform_0(this int) int:
    var l_inputStream int = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)))
    if (0 != jexc):
        return 0
    var l_document int = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))))
    if (0 != jexc):
        return 0
    var l_result int = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))))
    if (0 != jexc):
        return 0
    return l_result

