-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBase extends Object
var .CustomMapGeneratorBase__sinit int = 0
func CustomMapGeneratorBase__clinit() int:
    if (0 != CustomMapGeneratorBase__sinit):
        return 0
    CustomMapGeneratorBase__sinit = 1
    Object__clinit()
    return 0
func CustomMapGeneratorBase__initFields(this int) int:
    return 0
func CustomMapGeneratorBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CustomMapGeneratorBase__initFields(this)
func CustomMapGeneratorBase__new_0() int:
    CustomMapGeneratorBase__clinit()
    var this int = jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase)
    CustomMapGeneratorBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(this int) int:
    return 0
func CustomMapGeneratorBase__m_getCustomMapArray_0(this int) int:
    return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())
func CustomMapGeneratorBase__m_getCustomType_3__pIII(this int, p_column int, p_row int, p_currentType int) int:
    var l_column int = p_column
    var l_row int = p_row
    var l_currentType int = p_currentType
    return ((-1))

