-- jpackage org.allbinary.image.sprite
-- jclass AnimationFactorySpriteScaleUtil extends Object
-- jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
var .AnimationFactorySpriteScaleUtil__sinit int = 0
var .AnimationFactorySpriteScaleUtil__sv_instance int = 0
func AnimationFactorySpriteScaleUtil__sget_instance() int:
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sv_instance
func AnimationFactorySpriteScaleUtil__sset_instance(v int) int:
    AnimationFactorySpriteScaleUtil__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = v
    return v
func AnimationFactorySpriteScaleUtil__clinit() int:
    if (0 != AnimationFactorySpriteScaleUtil__sinit):
        return 0
    AnimationFactorySpriteScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
    return 0
func AnimationFactorySpriteScaleUtil__initFields(this int) int:
    AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0())
    if (0 != jexc):
        return 0
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AnimationFactorySpriteScaleUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AnimationFactorySpriteScaleUtil__initFields(this)
func AnimationFactorySpriteScaleUtil__new_0() int:
    AnimationFactorySpriteScaleUtil__clinit()
    var this int = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    AnimationFactorySpriteScaleUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnimationFactorySpriteScaleUtil__s_getInstance_0() int:
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sget_instance()
func AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this int, p_image int, p_width int, p_height int, p_scaleWidth int, p_scaleHeight int) int:
    var l_image int = p_image
    var l_width int = p_width
    var l_height int = p_height
    var l_scaleWidth int = p_scaleWidth
    var l_scaleHeight int = p_scaleHeight
    var l_spriteFactory int = SpriteFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_sprite int = 0
    var l_scaledImage int = 0
    if jt(jb((jt(jb((0 != l_scaleWidth))) and jt(jb((0 != l_scaleHeight)))))):
        var l_scaleX int = jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))))
        var l_scaleY int = jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))))
        if jt(jb((jt((jb((jt(jb(jr_feq(jf(l_scaleX), jf(jd(1.0))))) and jt(jb(jr_feq(jf(l_scaleY), jf(jd(1.0))))))))) or jt((jb((jt(jb(jr_feq(jf(l_scaleX), jf(jd(0.0))))) or jt(jb(jr_feq(jf(l_scaleY), jf(jd(0.0)))))))))))):
            l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
            if (0 != jexc):
                return 0
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
            if (0 != jexc):
                return 0
        else:
            if jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image)):
                var l_width2 int = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5))))))
                if (0 != jexc):
                    return 0
                var l_height2 int = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5))))))
                if (0 != jexc):
                    return 0
                var l_multiplesOf16Width int = jidiv(l_width2, 16)
                var l_by16Width int = ji((l_multiplesOf16Width * 16))
                l_scaleX = jd2f(jd((jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width))))))
                var l_multiplesOf16Height int = jidiv(l_height2, 16)
                var l_by16Height int = ji((l_multiplesOf16Height * 16))
                l_scaleY = jd2f(jd((jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height))))))
                if jt(jb((l_scaleWidth < l_width))):
                    l_scaleX = jd2f(jd((jf(l_scaleX) * jf(jd(2.35)))))
                if jt(jb((l_scaleHeight < l_height))):
                    l_scaleY = jd2f(jd((jf(l_scaleY) * jf(jd(2.35)))))
            l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1)
            if (0 != jexc):
                return 0
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
            if (0 != jexc):
                return 0
    else:
        l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
        if (0 != jexc):
            return 0
        l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
        if (0 != jexc):
            return 0
    return l_sprite

