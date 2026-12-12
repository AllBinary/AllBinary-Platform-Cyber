-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimationInner extends NullIndexedAnimation
var .NullIndexedAnimationInner__sinit int = 0
func NullIndexedAnimationInner__clinit() int:
    if (0 != NullIndexedAnimationInner__sinit):
        return 0
    NullIndexedAnimationInner__sinit = 1
    NullIndexedAnimation__clinit()
    return 0
func NullIndexedAnimationInner__initFields(this int) int:
    return 0
func NullIndexedAnimationInner__init_0(this int) int:
    NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250))
    if (0 != jexc):
        return 0
    NullIndexedAnimationInner__initFields(this)
    return 0
func NullIndexedAnimationInner__new_0() int:
    NullIndexedAnimationInner__clinit()
    var this int = jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner)
    NullIndexedAnimationInner__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    return 0

