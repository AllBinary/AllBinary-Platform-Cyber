-- jpackage org.allbinary.string
-- jclass CommonStateStrings extends Object
-- jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
var .CommonStateStrings__sinit int = 0
var .CommonStateStrings__sv_instance int = 0
func CommonStateStrings__sget_instance() int:
    CommonStateStrings__clinit()
    return CommonStateStrings__sv_instance
func CommonStateStrings__sset_instance(v int) int:
    CommonStateStrings__clinit()
    CommonStateStrings__sv_instance = v
    return v
func CommonStateStrings__clinit() int:
    if (0 != CommonStateStrings__sinit):
        return 0
    CommonStateStrings__sinit = 1
    Object__clinit()
    CommonStateStrings__sv_instance = CommonStateStrings__new_0()
    return 0
func CommonStateStrings__initFields(this int) int:
    CommonStateStrings__uset_CONTEXT(this, jr_str('Context: '))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_FINISH(this, jr_str('finish'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_CREATE(this, jr_str('onCreate'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_START(this, jr_str('onStart'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_RESTART(this, jr_str('onRestart'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_RESUME(this, jr_str('onResume'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_PAUSE(this, jr_str('onPause'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_STOP(this, jr_str('onStop'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_DESTROY(this, jr_str('onDestroy'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_BIND(this, jr_str('onBind'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str('onSaveInstanceState'))
    if (0 != jexc):
        return 0
    CommonStateStrings__uset_ON_START_COMMAND(this, jr_str('onStartCommand'))
    if (0 != jexc):
        return 0
    return 0
func CommonStateStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CommonStateStrings__initFields(this)
func CommonStateStrings__new_0() int:
    CommonStateStrings__clinit()
    var this int = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
    CommonStateStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommonStateStrings__s_getInstance_0() int:
    CommonStateStrings__clinit()
    return CommonStateStrings__sget_instance()

