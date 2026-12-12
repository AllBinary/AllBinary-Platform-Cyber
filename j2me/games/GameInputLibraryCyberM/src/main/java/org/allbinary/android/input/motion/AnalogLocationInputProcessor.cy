-- jpackage org.allbinary.android.input.motion
-- jclass AnalogLocationInputProcessor extends Object
var .AnalogLocationInputProcessor__sinit int = 0
func AnalogLocationInputProcessor__clinit() int:
    if (0 != AnalogLocationInputProcessor__sinit):
        return 0
    AnalogLocationInputProcessor__sinit = 1
    Object__clinit()
    return 0
func AnalogLocationInputProcessor__initFields(this int) int:
    return 0
func AnalogLocationInputProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AnalogLocationInputProcessor__initFields(this)
func AnalogLocationInputProcessor__new_0() int:
    AnalogLocationInputProcessor__clinit()
    var this int = jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor)
    AnalogLocationInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(this int, p_allbinaryLayerManager int, p_analogLocationInput int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_analogLocationInput int = p_analogLocationInput
    return 0

