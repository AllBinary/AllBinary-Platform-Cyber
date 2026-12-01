-- jpackage org.allbinary.animation.image
-- jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
-- jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
var .AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit int = 0
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() int:
    if (0 != AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit):
        return 0
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this int) int:
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE())
    if (0 != jexc):
        return 0
    return 0
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this int, p_image int, p_animationBehaviorFactory int) int:
    var l_image int = p_image
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
    if jt(jb((not jr_ieq(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), NullImage__sget_NULL_IMAGE())))):
        var l_androidImageInterface int = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this)
        jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
        if (0 != jexc):
            return 0
    var l_scale int = jm_getScaleImage_1__hO(ScreenRelationalUtil__s_getInstance_0(), l_image)
    if (0 != jexc):
        return 0
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0))
    if (0 != jexc):
        return 0
    return 0
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image int, p_animationBehaviorFactory int) int:
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))

