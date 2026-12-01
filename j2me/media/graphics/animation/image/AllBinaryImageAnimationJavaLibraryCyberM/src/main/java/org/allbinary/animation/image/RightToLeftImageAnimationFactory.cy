-- jpackage org.allbinary.animation.image
-- jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
var .RightToLeftImageAnimationFactory__sinit int = 0
func RightToLeftImageAnimationFactory__clinit() int:
    if (0 != RightToLeftImageAnimationFactory__sinit):
        return 0
    RightToLeftImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
func RightToLeftImageAnimationFactory__initFields(this int) int:
    return 0
func RightToLeftImageAnimationFactory__init_4(this int, p_image int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    var l_image int = p_image
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    RightToLeftImageAnimationFactory__initFields(this)
    return 0
func RightToLeftImageAnimationFactory__new_4(p_image int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    RightToLeftImageAnimationFactory__clinit()
    var this int = jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory)
    RightToLeftImageAnimationFactory__init_4(this, p_image, p_dx, p_dy, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func RightToLeftImageAnimationFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    var l_scaledImage int = jm_createImage_5__hUIIII(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(RightToLeftImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(RightToLeftImageAnimationFactory__uget_scaleProperties(this)))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 != jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) or jt(jb((0 != jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)))))))):
        jm_processAdjust_1__hO(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (0 != jexc):
            return 0
        return AdjustedRightToLeftImageAnimation__new_4(l_scaledImage, jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this)))
    else:
        return RightToLeftImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this)))
    return 0

