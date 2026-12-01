-- jpackage org.allbinary.time
-- jclass RendererInitializedStupidTimerFactory extends Object
var .RendererInitializedStupidTimerFactory__sinit int = 0
var .RendererInitializedStupidTimerFactory__sv_instance int = 0
func RendererInitializedStupidTimerFactory__sget_instance() int:
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sv_instance
func RendererInitializedStupidTimerFactory__sset_instance(v int) int:
    RendererInitializedStupidTimerFactory__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = v
    return v
func RendererInitializedStupidTimerFactory__clinit() int:
    if (0 != RendererInitializedStupidTimerFactory__sinit):
        return 0
    RendererInitializedStupidTimerFactory__sinit = 1
    Object__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
func RendererInitializedStupidTimerFactory__initFields(this int) int:
    return 0
func RendererInitializedStupidTimerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RendererInitializedStupidTimerFactory__initFields(this)
func RendererInitializedStupidTimerFactory__new_0() int:
    RendererInitializedStupidTimerFactory__clinit()
    var this int = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    RendererInitializedStupidTimerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RendererInitializedStupidTimerFactory__s_getInstance_0() int:
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sget_instance()

