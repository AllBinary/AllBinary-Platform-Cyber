-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass SetAndRemoveProcessor extends Processor
-- jfield SetAndRemoveProcessor updateMeasurementProcessor
var .SetAndRemoveProcessor__sinit int = 0
func SetAndRemoveProcessor__clinit() int:
    if (0 != SetAndRemoveProcessor__sinit):
        return 0
    SetAndRemoveProcessor__sinit = 1
    Processor__clinit()
    return 0
func SetAndRemoveProcessor__initFields(this int) int:
    return 0
func SetAndRemoveProcessor__init_1(this int, p_updateMeasurementProcessor int) int:
    var l_updateMeasurementProcessor int = p_updateMeasurementProcessor
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    SetAndRemoveProcessor__initFields(this)
    SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
    return 0
func SetAndRemoveProcessor__new_1(p_updateMeasurementProcessor int) int:
    SetAndRemoveProcessor__clinit()
    var this int = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
    SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor)
    if (0 != jexc):
        return 0
    return this
func SetAndRemoveProcessor__m_process_0(this int) int:
    jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this))
    if (0 != jexc):
        return 0
    return 0

