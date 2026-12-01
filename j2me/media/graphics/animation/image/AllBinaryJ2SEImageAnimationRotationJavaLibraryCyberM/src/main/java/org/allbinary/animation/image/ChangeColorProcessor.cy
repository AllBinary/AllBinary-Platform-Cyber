-- jpackage org.allbinary.animation.image
-- jclass ChangeColorProcessor extends ModifierBaseProcessor
var .ChangeColorProcessor__sinit int = 0
var .ChangeColorProcessor__sv_instanceC int = 0
func ChangeColorProcessor__sget_instanceC() int:
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sv_instanceC
func ChangeColorProcessor__sset_instanceC(v int) int:
    ChangeColorProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = v
    return v
func ChangeColorProcessor__clinit() int:
    if (0 != ChangeColorProcessor__sinit):
        return 0
    ChangeColorProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
    return 0
func ChangeColorProcessor__initFields(this int) int:
    return 0
func ChangeColorProcessor__init_0(this int) int:
    ModifierBaseProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return ChangeColorProcessor__initFields(this)
func ChangeColorProcessor__new_0() int:
    ChangeColorProcessor__clinit()
    var this int = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    ChangeColorProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ChangeColorProcessor__s_getInstance_0() int:
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sget_instanceC()
func ChangeColorProcessor__m_updateColor_5__pOOOIO(this int, p_imageModifierUtil int, p_originalImage int, p_imageToShow int, p_index int, p_basicColor int) int:
    var l_imageModifierUtil int = p_imageModifierUtil
    var l_originalImage int = p_originalImage
    var l_imageToShow int = p_imageToShow
    var l_index int = p_index
    var l_basicColor int = p_basicColor
    jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if (0 != jexc):
        return 0
    return 0

