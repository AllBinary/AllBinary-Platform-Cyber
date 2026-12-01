-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityBuilder extends Object
var .TransformInfoEntityBuilder__sinit int = 0
func TransformInfoEntityBuilder__clinit() int:
    if (0 != TransformInfoEntityBuilder__sinit):
        return 0
    TransformInfoEntityBuilder__sinit = 1
    Object__clinit()
    return 0
func TransformInfoEntityBuilder__initFields(this int) int:
    return 0
func TransformInfoEntityBuilder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TransformInfoEntityBuilder__initFields(this)
func TransformInfoEntityBuilder__new_0() int:
    TransformInfoEntityBuilder__clinit()
    var this int = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
    TransformInfoEntityBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoEntityBuilder__s_getInstance_0() int:
    TransformInfoEntityBuilder__clinit()
    return TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0())

