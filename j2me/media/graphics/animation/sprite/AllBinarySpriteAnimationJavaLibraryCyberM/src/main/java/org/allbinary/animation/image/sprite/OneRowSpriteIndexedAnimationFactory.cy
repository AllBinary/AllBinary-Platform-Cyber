-- jpackage org.allbinary.animation.image.sprite
-- jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
-- jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
var .OneRowSpriteIndexedAnimationFactory__sinit int = 0
func OneRowSpriteIndexedAnimationFactory__clinit() int:
    if (0 != OneRowSpriteIndexedAnimationFactory__sinit):
        return 0
    OneRowSpriteIndexedAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
func OneRowSpriteIndexedAnimationFactory__initFields(this int) int:
    OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(p_image int, p_dx int, p_animationBehaviorFactory int) int:
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image int = p_image
    var l_dx int = p_dx
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    var l_oneRowSpriteIndexedAnimationFactory int = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx)
    if (0 != jexc):
        return 0
    return l_oneRowSpriteIndexedAnimationFactory
func OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(p_image int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image int = p_image
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    var l_oneRowSpriteIndexedAnimationFactory int = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy)
    if (0 != jexc):
        return 0
    return l_oneRowSpriteIndexedAnimationFactory
func OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(p_image int, p_width int, p_height int, p_animationBehaviorFactory int) int:
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image int = p_image
    var l_width int = p_width
    var l_height int = p_height
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
func OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(p_image int, p_animationBehaviorFactory int) int:
    OneRowSpriteIndexedAnimationFactory__clinit()
    var l_image int = p_image
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
func OneRowSpriteIndexedAnimationFactory__init_7(this int, p_image int, p_sequenceArray int, p_width int, p_height int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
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
    OneRowSpriteIndexedAnimationFactory__initFields(this)
    return 0
func OneRowSpriteIndexedAnimationFactory__new_7(p_image int, p_sequenceArray int, p_width int, p_height int, p_dx int, p_dy int, p_animationBehaviorFactory int) int:
    OneRowSpriteIndexedAnimationFactory__clinit()
    var this int = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
    OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func OneRowSpriteIndexedAnimationFactory__m_init_2__pII(this int, p_dx int, p_dy int) int:
    var l_dx int = p_dx
    var l_dy int = p_dy
    jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
    jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
func OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(this int, p_dx int) int:
    var l_dx int = p_dx
    jm_init_2__hII(this, l_dx, 0)
    if (0 != jexc):
        return 0
    jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + ji((0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)))))))
    return 0
func OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    var l_sprite int = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 != jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) or jt(jb((0 != jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)))))))):
        return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
    else:
        return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
    return 0

