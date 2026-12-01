-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NextUnremoveableProcessor extends Processor
-- jfield NextUnremoveableProcessor updateMeasurementProcessor
var .NextUnremoveableProcessor__sinit int = 0
func NextUnremoveableProcessor__clinit() int:
    if (0 != NextUnremoveableProcessor__sinit):
        return 0
    NextUnremoveableProcessor__sinit = 1
    Processor__clinit()
    return 0
func NextUnremoveableProcessor__initFields(this int) int:
    return 0
func NextUnremoveableProcessor__init_1(this int, p_updateMeasurementProcessor int) int:
    var l_updateMeasurementProcessor int = p_updateMeasurementProcessor
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    NextUnremoveableProcessor__initFields(this)
    NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
    return 0
func NextUnremoveableProcessor__new_1(p_updateMeasurementProcessor int) int:
    NextUnremoveableProcessor__clinit()
    var this int = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
    NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor)
    if (0 != jexc):
        return 0
    return this
func NextUnremoveableProcessor__m_process_0(this int) int:
    jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this))
    if (0 != jexc):
        return 0
    return 0

