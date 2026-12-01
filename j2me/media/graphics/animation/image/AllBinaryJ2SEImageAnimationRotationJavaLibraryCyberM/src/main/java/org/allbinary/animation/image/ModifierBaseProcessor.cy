-- jpackage org.allbinary.animation.image
-- jclass ModifierBaseProcessor extends Object
var .ModifierBaseProcessor__sinit int = 0
var .ModifierBaseProcessor__sv_instance int = 0
func ModifierBaseProcessor__sget_instance() int:
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sv_instance
func ModifierBaseProcessor__sset_instance(v int) int:
    ModifierBaseProcessor__clinit()
    ModifierBaseProcessor__sv_instance = v
    return v
func ModifierBaseProcessor__clinit() int:
    if (0 != ModifierBaseProcessor__sinit):
        return 0
    ModifierBaseProcessor__sinit = 1
    Object__clinit()
    ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
    return 0
func ModifierBaseProcessor__initFields(this int) int:
    return 0
func ModifierBaseProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ModifierBaseProcessor__initFields(this)
func ModifierBaseProcessor__new_0() int:
    ModifierBaseProcessor__clinit()
    var this int = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    ModifierBaseProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ModifierBaseProcessor__s_getInstance_0() int:
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sget_instance()
func ModifierBaseProcessor__m_updateColor_5__pOOOIO(this int, p_imageModifierUtil int, p_originalImage int, p_imageToShow int, p_index int, p_basicColor int) int:
    var l_imageModifierUtil int = p_imageModifierUtil
    var l_originalImage int = p_originalImage
    var l_imageToShow int = p_imageToShow
    var l_index int = p_index
    var l_basicColor int = p_basicColor
    return 0
func ModifierBaseProcessor__m_updateAlpha_5__pOOOII(this int, p_imageModifierUtil int, p_originalImage int, p_imageToShow int, p_index int, p_alpha int) int:
    var l_imageModifierUtil int = p_imageModifierUtil
    var l_originalImage int = p_originalImage
    var l_imageToShow int = p_imageToShow
    var l_index int = p_index
    var l_alpha int = p_alpha
    return 0

