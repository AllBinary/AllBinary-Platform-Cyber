-- jpackage org.allbinary.game.configuration.feature
-- jclass GraphicsFeatureFactory extends Object
-- jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
var .GraphicsFeatureFactory__sinit int = 0
var .GraphicsFeatureFactory__sv_instance int = 0
func GraphicsFeatureFactory__sget_instance() int:
    GraphicsFeatureFactory__clinit()
    return GraphicsFeatureFactory__sv_instance
func GraphicsFeatureFactory__sset_instance(v int) int:
    GraphicsFeatureFactory__clinit()
    GraphicsFeatureFactory__sv_instance = v
    return v
func GraphicsFeatureFactory__clinit() int:
    if (0 != GraphicsFeatureFactory__sinit):
        return 0
    GraphicsFeatureFactory__sinit = 1
    Object__clinit()
    GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0()
    return 0
func GraphicsFeatureFactory__initFields(this int) int:
    GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str('Transparent Image Creation')))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str('Image Graphics')))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str('Image Rotated On The Fly')))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str('Image To Array Graphics')))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str('Sprite Quarter Rotation Graphics')))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str('Sprite Full Rotation Graphics')))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str('BasicArrayList Graphics')))
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str('BasicArrayList To Image Graphics')))
    if (0 != jexc):
        return 0
    return 0
func GraphicsFeatureFactory__s_getInstance_0() int:
    GraphicsFeatureFactory__clinit()
    return GraphicsFeatureFactory__sget_instance()
func GraphicsFeatureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GraphicsFeatureFactory__initFields(this)
    return 0
func GraphicsFeatureFactory__new_0() int:
    GraphicsFeatureFactory__clinit()
    var this int = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
    GraphicsFeatureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

