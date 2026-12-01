-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
var .GameInputMotionInfoAPI5__sinit int = 0
var .GameInputMotionInfoAPI5__sv_instance int = 0
func GameInputMotionInfoAPI5__sget_instance() int:
    GameInputMotionInfoAPI5__clinit()
    return GameInputMotionInfoAPI5__sv_instance
func GameInputMotionInfoAPI5__sset_instance(v int) int:
    GameInputMotionInfoAPI5__clinit()
    GameInputMotionInfoAPI5__sv_instance = v
    return v
func GameInputMotionInfoAPI5__clinit() int:
    if (0 != GameInputMotionInfoAPI5__sinit):
        return 0
    GameInputMotionInfoAPI5__sinit = 1
    GameInputMotionInfo__clinit()
    GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
    return 0
func GameInputMotionInfoAPI5__initFields(this int) int:
    return 0
func GameInputMotionInfoAPI5__s_getInstance_0() int:
    GameInputMotionInfoAPI5__clinit()
    return GameInputMotionInfoAPI5__sget_instance()
func GameInputMotionInfoAPI5__init_0(this int) int:
    GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10)
    if (0 != jexc):
        return 0
    GameInputMotionInfoAPI5__initFields(this)
    return 0
func GameInputMotionInfoAPI5__new_0() int:
    GameInputMotionInfoAPI5__clinit()
    var this int = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
    GameInputMotionInfoAPI5__init_0(this)
    if (0 != jexc):
        return 0
    return this

