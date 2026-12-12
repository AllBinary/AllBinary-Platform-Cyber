-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerVisitor extends Object
var .AnalogControllerVisitor__sinit int = 0
func AnalogControllerVisitor__clinit() int:
    if (0 != AnalogControllerVisitor__sinit):
        return 0
    AnalogControllerVisitor__sinit = 1
    Object__clinit()
    return 0
func AnalogControllerVisitor__initFields(this int) int:
    return 0
func AnalogControllerVisitor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AnalogControllerVisitor__initFields(this)
func AnalogControllerVisitor__new_0() int:
    AnalogControllerVisitor__clinit()
    var this int = jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor)
    AnalogControllerVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this int, p_allbinaryLayerManager int, p_analogLocationInputProcessor int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_analogLocationInputProcessor int = p_analogLocationInputProcessor
    return 0

