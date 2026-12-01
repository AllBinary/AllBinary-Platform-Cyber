-- jpackage org.allbinary.game.input
-- jclass SelectRTSLayerVisitor extends Visitor
var .SelectRTSLayerVisitor__sinit int = 0
func SelectRTSLayerVisitor__clinit() int:
    if (0 != SelectRTSLayerVisitor__sinit):
        return 0
    SelectRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
func SelectRTSLayerVisitor__initFields(this int) int:
    return 0
func SelectRTSLayerVisitor__init_0(this int) int:
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    SelectRTSLayerVisitor__initFields(this)
    return 0
func SelectRTSLayerVisitor__new_0() int:
    SelectRTSLayerVisitor__clinit()
    var this int = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)
    SelectRTSLayerVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this

