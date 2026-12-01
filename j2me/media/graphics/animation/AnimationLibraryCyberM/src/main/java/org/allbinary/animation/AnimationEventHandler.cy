-- jpackage org.allbinary.animation
-- jclass AnimationEventHandler extends BasicEventHandler
var .AnimationEventHandler__sinit int = 0
var .AnimationEventHandler__sv_eventHandler int = 0
func AnimationEventHandler__sget_eventHandler() int:
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sv_eventHandler
func AnimationEventHandler__sset_eventHandler(v int) int:
    AnimationEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = v
    return v
func AnimationEventHandler__clinit() int:
    if (0 != AnimationEventHandler__sinit):
        return 0
    AnimationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
    return 0
func AnimationEventHandler__initFields(this int) int:
    return 0
func AnimationEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    AnimationEventHandler__initFields(this)
    return 0
func AnimationEventHandler__new_0() int:
    AnimationEventHandler__clinit()
    var this int = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    AnimationEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnimationEventHandler__s_getInstance_0() int:
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sget_eventHandler()

