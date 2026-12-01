-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
-- jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
var .TransformInfoObjectConfigAndManipulatorFactoryBase__sinit int = 0
func TransformInfoObjectConfigAndManipulatorFactoryBase__clinit() int:
    if (0 != TransformInfoObjectConfigAndManipulatorFactoryBase__sinit):
        return 0
    TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = 1
    Object__clinit()
    return 0
func TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this int) int:
    TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this)
func TransformInfoObjectConfigAndManipulatorFactoryBase__new_0() int:
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
    var this int = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase)
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this int, p_abeClientInformation int, p_transformInfoInterface int, p_objectConfigFileAbPath int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_objectConfigFileAbPath int = p_objectConfigFileAbPath
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO(this int, p_abeClientInformation int, p_transformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this int, p_abeClientInformation int, p_transformInfoInterface int, p_document int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_document int = p_document
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

