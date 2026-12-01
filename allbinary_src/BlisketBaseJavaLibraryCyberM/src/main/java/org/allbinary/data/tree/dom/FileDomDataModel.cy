-- jpackage org.allbinary.data.tree.dom
-- jclass FileDomDataModel extends Object implements DomNodeInterface
-- jfield FileDomDataModel file
var .FileDomDataModel__sinit int = 0
func FileDomDataModel__clinit() int:
    if (0 != FileDomDataModel__sinit):
        return 0
    FileDomDataModel__sinit = 1
    Object__clinit()
    return 0
func FileDomDataModel__initFields(this int) int:
    return 0
func FileDomDataModel__init_1(this int, p_file int) int:
    var l_file int = p_file
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FileDomDataModel__initFields(this)
    FileDomDataModel__uset_file(this, l_file)
    return 0
func FileDomDataModel__new_1(p_file int) int:
    FileDomDataModel__clinit()
    var this int = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    FileDomDataModel__init_1(this, p_file)
    if (0 != jexc):
        return 0
    return this
func FileDomDataModel__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_tableMappingInterface int = FileTableMapping__new_1(FileDomDataModel__uget_file(this))
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_toHashMap_0(l_tableMappingInterface)
    if (0 != jexc):
        return 0
    return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str('file'), l_hashMap)

