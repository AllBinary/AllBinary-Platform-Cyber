-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
-- jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
var .AdvancedRTSLayerFormFactory__sinit int = 0
func AdvancedRTSLayerFormFactory__clinit() int:
    if (0 != AdvancedRTSLayerFormFactory__sinit):
        return 0
    AdvancedRTSLayerFormFactory__sinit = 1
    RTSLayerFormFactory__clinit()
    return 0
func AdvancedRTSLayerFormFactory__initFields(this int) int:
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AdvancedRTSLayerFormFactory__init_2(this int, p_label int, p_itemArrayFactoryInterface int) int:
    var l_label int = p_label
    var l_itemArrayFactoryInterface int = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this)
    if (0 != jexc):
        return 0
    AdvancedRTSLayerFormFactory__initFields(this)
    var l_scrollSelectionForm int = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    if (0 != jexc):
        return 0
    while true:
        var l_items int = jm_getItems_0(l_itemArrayFactoryInterface)
        if (0 != jexc):
            break
        l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
func AdvancedRTSLayerFormFactory__new_2(p_label int, p_itemArrayFactoryInterface int) int:
    AdvancedRTSLayerFormFactory__clinit()
    var this int = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func AdvancedRTSLayerFormFactory__m_getInstance_1__pO(this int, p_rtsLayer int) int:
    var l_rtsLayer int = p_rtsLayer
    return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this)

