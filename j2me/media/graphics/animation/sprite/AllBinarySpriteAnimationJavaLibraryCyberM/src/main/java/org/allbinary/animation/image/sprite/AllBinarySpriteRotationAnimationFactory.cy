-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
var .AllBinarySpriteRotationAnimationFactory__sinit int = 0
func AllBinarySpriteRotationAnimationFactory__clinit() int:
    if (0 != AllBinarySpriteRotationAnimationFactory__sinit):
        return 0
    AllBinarySpriteRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
func AllBinarySpriteRotationAnimationFactory__initFields(this int) int:
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image int = p_image
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory int = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (0 != jexc):
        return 0
    return l_spriteRotationAnimationFactory
func AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image int, p_animationBehaviorFactory int) int:
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image int = p_image
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory)
func AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image int = p_image
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory int = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (0 != jexc):
        return 0
    return l_spriteRotationAnimationFactory
func AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image int = p_image
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory int = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (0 != jexc):
        return 0
    return l_spriteRotationAnimationFactory
func AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image int, p_animationBehaviorFactory int) int:
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image int = p_image
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
func AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image int, p_animationBehaviorFactory int) int:
    AllBinarySpriteRotationAnimationFactory__clinit()
    var l_image int = p_image
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
func AllBinarySpriteRotationAnimationFactory__init_7(this int, p_image int, p_sequenceArray int, p_width int, p_height int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    var l_image int = p_image
    var l_sequenceArray int = p_sequenceArray
    var l_width int = p_width
    var l_height int = p_height
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    AllBinarySpriteRotationAnimationFactory__initFields(this)
    if jt(jb(jr_ieq(l_animationBehaviorFactory, AnimationBehaviorFactory__s_getInstance_0()))):
        ForcedLogUtil__s_log_2__hSO(jr_str('Using default AnimationBehaviorFactory with IndexedAnimationFactory'), this)
        if (0 != jexc):
            return 0
    return 0
func AllBinarySpriteRotationAnimationFactory__new_7(p_image int, p_sequenceArray int, p_width int, p_height int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    AllBinarySpriteRotationAnimationFactory__clinit()
    var this int = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
    AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func AllBinarySpriteRotationAnimationFactory__m_init_2__pII(this int, p_dx int, p_dy int) int:
    var l_dx int = p_dx
    var l_dy int = p_dy
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
func AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this int, p_dx int, p_dy int) int:
    var l_dx int = p_dx
    var l_dy int = p_dy
    jm_init_2__hII(this, l_dx, l_dy)
    if (0 != jexc):
        return 0
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))))
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))), 5))))
    return 0
func AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    var l_sprite int = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 != jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) or jt(jb((0 != jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)))))))):
        return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    else:
        return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    return 0
func AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    return jm_getInstance_1__hI(this, 0)

