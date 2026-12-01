-- jpackage org.allbinary.game.tracking
-- jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
var .GenericTrackingLayerCircularStaticPool__sinit int = 0
var .GenericTrackingLayerCircularStaticPool__sv_SINGLETON int = 0
func GenericTrackingLayerCircularStaticPool__sget_SINGLETON() int:
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
func GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v int) int:
    GenericTrackingLayerCircularStaticPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    return v
func GenericTrackingLayerCircularStaticPool__clinit() int:
    if (0 != GenericTrackingLayerCircularStaticPool__sinit):
        return 0
    GenericTrackingLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
    return 0
func GenericTrackingLayerCircularStaticPool__initFields(this int) int:
    return 0
func GenericTrackingLayerCircularStaticPool__init_0(this int) int:
    AllBinaryLayerCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    GenericTrackingLayerCircularStaticPool__initFields(this)
    return 0
func GenericTrackingLayerCircularStaticPool__new_0() int:
    GenericTrackingLayerCircularStaticPool__clinit()
    var this int = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    GenericTrackingLayerCircularStaticPool__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GenericTrackingLayerCircularStaticPool__s_getInstance_0() int:
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sget_SINGLETON()

