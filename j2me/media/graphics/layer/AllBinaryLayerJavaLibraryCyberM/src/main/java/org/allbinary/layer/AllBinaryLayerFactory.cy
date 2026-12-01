-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield AllBinaryLayerFactory rectangle
var .AllBinaryLayerFactory__sinit int = 0
func AllBinaryLayerFactory__clinit() int:
    if (0 != AllBinaryLayerFactory__sinit):
        return 0
    AllBinaryLayerFactory__sinit = 1
    Object__clinit()
    return 0
func AllBinaryLayerFactory__initFields(this int) int:
    return 0
func AllBinaryLayerFactory__init_1(this int, p_rectangle int) int:
    var l_rectangle int = p_rectangle
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllBinaryLayerFactory__initFields(this)
    AllBinaryLayerFactory__uset_rectangle(this, l_rectangle)
    return 0
func AllBinaryLayerFactory__new_1(p_rectangle int) int:
    AllBinaryLayerFactory__clinit()
    var this int = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    AllBinaryLayerFactory__init_1(this, p_rectangle)
    if (0 != jexc):
        return 0
    return this
func AllBinaryLayerFactory__m_getInstance_0(this int) int:
    return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0())

