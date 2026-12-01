-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintableSingletonFactory extends Object
var .ProcessPaintableSingletonFactory__sinit int = 0
var .ProcessPaintableSingletonFactory__sv_SINGLETON int = 0
func ProcessPaintableSingletonFactory__sget_SINGLETON() int:
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sv_SINGLETON
func ProcessPaintableSingletonFactory__sset_SINGLETON(v int) int:
    ProcessPaintableSingletonFactory__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = v
    return v
func ProcessPaintableSingletonFactory__clinit() int:
    if (0 != ProcessPaintableSingletonFactory__sinit):
        return 0
    ProcessPaintableSingletonFactory__sinit = 1
    Object__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
    return 0
func ProcessPaintableSingletonFactory__initFields(this int) int:
    return 0
func ProcessPaintableSingletonFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ProcessPaintableSingletonFactory__initFields(this)
    return 0
func ProcessPaintableSingletonFactory__new_0() int:
    ProcessPaintableSingletonFactory__clinit()
    var this int = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProcessPaintableSingletonFactory__s_getInstance_0() int:
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sget_SINGLETON()

