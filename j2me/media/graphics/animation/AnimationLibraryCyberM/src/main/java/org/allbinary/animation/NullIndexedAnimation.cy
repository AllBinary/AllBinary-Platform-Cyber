-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimation extends IndexedAnimation
var .NullIndexedAnimation__sinit int = 0
func NullIndexedAnimation__clinit() int:
    if (0 != NullIndexedAnimation__sinit):
        return 0
    NullIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func NullIndexedAnimation__initFields(this int) int:
    return 0
func NullIndexedAnimation__init_1(this int, p_animationBehavior int) int:
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    NullIndexedAnimation__initFields(this)
    return 0
func NullIndexedAnimation__new_1(p_animationBehavior int) int:
    NullIndexedAnimation__clinit()
    var this int = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    NullIndexedAnimation__init_1(this, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func NullIndexedAnimation__m_getAnimationSize_0(this int) int:
    return 0

