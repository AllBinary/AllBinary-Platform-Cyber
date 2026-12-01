-- jpackage org.allbinary.animation.image
-- jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
var .LeftToRightImageAnimationFactory__sinit int = 0
func LeftToRightImageAnimationFactory__clinit() int:
    if (0 != LeftToRightImageAnimationFactory__sinit):
        return 0
    LeftToRightImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
func LeftToRightImageAnimationFactory__initFields(this int) int:
    return 0
func LeftToRightImageAnimationFactory__init_5(this int, p_image int, p_sequenceArray int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    var l_image int = p_image
    var l_sequenceArray int = p_sequenceArray
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    LeftToRightImageAnimationFactory__initFields(this)
    return 0
func LeftToRightImageAnimationFactory__new_5(p_image int, p_sequenceArray int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    LeftToRightImageAnimationFactory__clinit()
    var this int = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
    LeftToRightImageAnimationFactory__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func LeftToRightImageAnimationFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    var l_scaledImage int = jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this)))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 != jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) or jt(jb((0 != jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)))))))):
        jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (0 != jexc):
            return 0
        return AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)))
    else:
        return LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this)))
    return 0

