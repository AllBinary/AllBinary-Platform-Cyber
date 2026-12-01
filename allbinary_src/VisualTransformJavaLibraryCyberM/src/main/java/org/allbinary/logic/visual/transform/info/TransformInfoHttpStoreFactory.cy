-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
var .TransformInfoHttpStoreFactory__sinit int = 0
var .TransformInfoHttpStoreFactory__sv_instance int = 0
func TransformInfoHttpStoreFactory__sget_instance() int:
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sv_instance
func TransformInfoHttpStoreFactory__sset_instance(v int) int:
    TransformInfoHttpStoreFactory__clinit()
    TransformInfoHttpStoreFactory__sv_instance = v
    return v
func TransformInfoHttpStoreFactory__clinit() int:
    if (0 != TransformInfoHttpStoreFactory__sinit):
        return 0
    TransformInfoHttpStoreFactory__sinit = 1
    Object__clinit()
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
    return 0
func TransformInfoHttpStoreFactory__initFields(this int) int:
    return 0
func TransformInfoHttpStoreFactory__s_getInstance_0() int:
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sget_instance()
func TransformInfoHttpStoreFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoHttpStoreFactory__initFields(this)
    return 0
func TransformInfoHttpStoreFactory__new_0() int:
    TransformInfoHttpStoreFactory__clinit()
    var this int = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    TransformInfoHttpStoreFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this int, p_databaseHashMap int, p_propertiesHashMap int, p_pageContext int) int:
    var l_databaseHashMap int = p_databaseHashMap
    var l_propertiesHashMap int = p_propertiesHashMap
    var l_pageContext int = p_pageContext
    return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext)

