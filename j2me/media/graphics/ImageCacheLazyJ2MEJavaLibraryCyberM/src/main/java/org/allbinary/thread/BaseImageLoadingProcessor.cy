-- jpackage org.allbinary.thread
-- jclass BaseImageLoadingProcessor extends Object
var .BaseImageLoadingProcessor__sinit int = 0
var .BaseImageLoadingProcessor__sv_instance int = 0
func BaseImageLoadingProcessor__sget_instance() int:
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sv_instance
func BaseImageLoadingProcessor__sset_instance(v int) int:
    BaseImageLoadingProcessor__clinit()
    BaseImageLoadingProcessor__sv_instance = v
    return v
func BaseImageLoadingProcessor__clinit() int:
    if (0 != BaseImageLoadingProcessor__sinit):
        return 0
    BaseImageLoadingProcessor__sinit = 1
    Object__clinit()
    BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
    return 0
func BaseImageLoadingProcessor__initFields(this int) int:
    return 0
func BaseImageLoadingProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseImageLoadingProcessor__initFields(this)
func BaseImageLoadingProcessor__new_0() int:
    BaseImageLoadingProcessor__clinit()
    var this int = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
    BaseImageLoadingProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseImageLoadingProcessor__s_getInstance_0() int:
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sget_instance()
func BaseImageLoadingProcessor__m_runTask_0(this int) int:
    return 0

