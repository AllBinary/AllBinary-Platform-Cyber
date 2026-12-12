-- jpackage org.allbinary.android.input.motion
-- jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
var .AllAnalogControllerVisitor__sinit int = 0
func AllAnalogControllerVisitor__clinit() int:
    if (0 != AllAnalogControllerVisitor__sinit):
        return 0
    AllAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    return 0
func AllAnalogControllerVisitor__initFields(this int) int:
    return 0
func AllAnalogControllerVisitor__init_0(this int) int:
    AnalogControllerVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return AllAnalogControllerVisitor__initFields(this)
func AllAnalogControllerVisitor__new_0() int:
    AllAnalogControllerVisitor__clinit()
    var this int = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    AllAnalogControllerVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this int, p_allbinaryLayerManager int, p_analogLocationInputProcessor int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_analogLocationInputProcessor int = p_analogLocationInputProcessor
    var l_analogLocationInputList int = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_analogLocationInput int = 0
    if true:
        var l_index int = ji((jm_size_0(l_analogLocationInputList) - 1))
        var jfirst_N67777 bool = true
        while true:
            if (not jfirst_N67777):
                l_index = ji((l_index - 1))
            jfirst_N67777 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
            if (0 != jexc):
                break
            jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

