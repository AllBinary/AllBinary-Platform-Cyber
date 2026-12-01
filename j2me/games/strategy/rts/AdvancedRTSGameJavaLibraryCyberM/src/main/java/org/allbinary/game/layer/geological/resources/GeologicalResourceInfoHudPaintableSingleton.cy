-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintableSingleton extends Object
var .GeologicalResourceInfoHudPaintableSingleton__sinit int = 0
var .GeologicalResourceInfoHudPaintableSingleton__sv_instance int = 0
func GeologicalResourceInfoHudPaintableSingleton__sget_instance() int:
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
func GeologicalResourceInfoHudPaintableSingleton__sset_instance(v int) int:
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    return v
func GeologicalResourceInfoHudPaintableSingleton__clinit() int:
    if (0 != GeologicalResourceInfoHudPaintableSingleton__sinit):
        return 0
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
    return 0
func GeologicalResourceInfoHudPaintableSingleton__initFields(this int) int:
    return 0
func GeologicalResourceInfoHudPaintableSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
func GeologicalResourceInfoHudPaintableSingleton__new_0() int:
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    var this int = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() int:
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sget_instance()

