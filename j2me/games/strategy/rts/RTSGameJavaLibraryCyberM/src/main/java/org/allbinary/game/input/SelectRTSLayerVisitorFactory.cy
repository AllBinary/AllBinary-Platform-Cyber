-- jpackage org.allbinary.game.input
-- jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
var .SelectRTSLayerVisitorFactory__sinit int = 0
var .SelectRTSLayerVisitorFactory__sv_instance int = 0
func SelectRTSLayerVisitorFactory__sget_instance() int:
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sv_instance
func SelectRTSLayerVisitorFactory__sset_instance(v int) int:
    SelectRTSLayerVisitorFactory__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = v
    return v
func SelectRTSLayerVisitorFactory__clinit() int:
    if (0 != SelectRTSLayerVisitorFactory__sinit):
        return 0
    SelectRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    return 0
func SelectRTSLayerVisitorFactory__initFields(this int) int:
    return 0
func SelectRTSLayerVisitorFactory__s_getInstance_0() int:
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sget_instance()
func SelectRTSLayerVisitorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SelectRTSLayerVisitorFactory__initFields(this)
    return 0
func SelectRTSLayerVisitorFactory__new_0() int:
    SelectRTSLayerVisitorFactory__clinit()
    var this int = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SelectRTSLayerVisitorFactory__m_create_1__pO(this int, p_selectedRTSLayersPlayerGameInput int) int:
    var l_selectedRTSLayersPlayerGameInput int = p_selectedRTSLayersPlayerGameInput
    return SelectRTSLayerVisitor__new_0()

