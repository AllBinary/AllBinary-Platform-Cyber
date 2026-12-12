-- jpackage org.allbinary.game.layer.resources
-- jclass GameGraphicsResourceUtil extends Object
-- jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
var .GameGraphicsResourceUtil__sinit int = 0
var .GameGraphicsResourceUtil__sv_instance int = 0
func GameGraphicsResourceUtil__sget_instance() int:
    GameGraphicsResourceUtil__clinit()
    return GameGraphicsResourceUtil__sv_instance
func GameGraphicsResourceUtil__sset_instance(v int) int:
    GameGraphicsResourceUtil__clinit()
    GameGraphicsResourceUtil__sv_instance = v
    return v
func GameGraphicsResourceUtil__clinit() int:
    if (0 != GameGraphicsResourceUtil__sinit):
        return 0
    GameGraphicsResourceUtil__sinit = 1
    Object__clinit()
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func GameGraphicsResourceUtil__initFields(this int) int:
    GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameGraphicsResourceUtil__uset_SPRITE(this, jr_str('_sprite'))
    if (0 != jexc):
        return 0
    GameGraphicsResourceUtil__uset_QUARTER(this, jr_str('_quarter'))
    if (0 != jexc):
        return 0
    GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GameGraphicsResourceUtil__s_getInstance_0() int:
    GameGraphicsResourceUtil__clinit()
    if jt(jb(jr_ieq(GameGraphicsResourceUtil__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0())
        if (0 != jexc):
            return 0
    return GameGraphicsResourceUtil__sget_instance()
func GameGraphicsResourceUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameGraphicsResourceUtil__initFields(this)
    while true:
        GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GameGraphicsResourceUtil__new_0() int:
    GameGraphicsResourceUtil__clinit()
    var this int = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
    GameGraphicsResourceUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameGraphicsResourceUtil__m_getString_0(this int) int:
    var l_graphicsFeatureFactory int = GraphicsFeatureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_graphicsFeature int = jgetf_NONE(l_graphicsFeatureFactory)
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)
    else jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)
    else jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)
    else jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)
    return jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature)
func GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature(this int, p_graphicsFeature int) int:
    var l_graphicsFeature int = p_graphicsFeature
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_graphicsFeatureFactory int = GraphicsFeatureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))):
        pass
    else jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))):
        if jt(jb((jt(jb(jr_ieq(l_graphicsFeature, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) or jt(jb(jr_ieq(l_graphicsFeature, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))))))):
            pass
        else jt(jb(jr_ieq(l_graphicsFeature, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))):
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
            if (0 != jexc):
                return 0
        else jt(jb(jr_ieq(l_graphicsFeature, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))):
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
            if (0 != jexc):
                return 0
        else:
            jthrow(Exception__new_1(jr_str('None/Unknown Sub Image Resource Type Specified')))
            if (0 != jexc):
                return 0
    else jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())):
        jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()))
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('None/Unknown Main Image Resource Type Specified')))
        if (0 != jexc):
            return 0
    return jm_toString_0(l_stringBuffer)
func GameGraphicsResourceUtil__m_getName_0(this int) int:
    return GameGraphicsResourceUtil__uget_name(this)

