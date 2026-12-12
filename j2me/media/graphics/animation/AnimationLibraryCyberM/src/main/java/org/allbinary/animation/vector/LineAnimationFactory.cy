-- jpackage org.allbinary.animation.vector
-- jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LineAnimationFactory basicColor
var .LineAnimationFactory__sinit int = 0
func LineAnimationFactory__clinit() int:
    if (0 != LineAnimationFactory__sinit):
        return 0
    LineAnimationFactory__sinit = 1
    Object__clinit()
    return 0
func LineAnimationFactory__initFields(this int) int:
    return 0
func LineAnimationFactory__init_1(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LineAnimationFactory__initFields(this)
    LineAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0
func LineAnimationFactory__new_1(p_basicColor int) int:
    LineAnimationFactory__clinit()
    var this int = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    LineAnimationFactory__init_1(this, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func LineAnimationFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this))
func LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    return 0

