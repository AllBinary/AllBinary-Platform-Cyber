-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentFileHelper extends Object
var .DomDocumentFileHelper__sinit int = 0
func DomDocumentFileHelper__clinit() int:
    if (0 != DomDocumentFileHelper__sinit):
        return 0
    DomDocumentFileHelper__sinit = 1
    Object__clinit()
    return 0
func DomDocumentFileHelper__initFields(this int) int:
    return 0
func DomDocumentFileHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DomDocumentFileHelper__initFields(this)
    return 0
func DomDocumentFileHelper__new_0() int:
    DomDocumentFileHelper__clinit()
    var this int = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile int) int:
    DomDocumentFileHelper__clinit()
    var l_xmlFile int = p_xmlFile
    while true:
        return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DomDocumentFileHelper__s_save_2__pOO(p_file int, p_document int) int:
    DomDocumentFileHelper__clinit()
    var l_file int = p_file
    var l_document int = p_document
    var l_dataOutputStream int = 0
    while true:
        var l_copyTransformerFactory int = TransformerFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_copyTransformer int = jm_newTransformer_0(l_copyTransformerFactory)
        if (0 != jexc):
            break
        var l_domSource int = DOMSource__new_1(l_document)
        if (0 != jexc):
            break
        if jt(jm_isFile_0(l_file)):
            jm_delete_0(l_file)
            if (0 != jexc):
                break
        jm_createNewFile_0(l_file)
        if (0 != jexc):
            break
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
        if (0 != jexc):
            break
        var l_streamResult int = StreamResult__new_1(l_dataOutputStream)
        if (0 != jexc):
            break
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (0 != jexc):
            break
        jm_flush_0(l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N70172 int = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N70172
    if (0 != jexc):
        return 0
    return 0

