-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerData extends Object
var .GenericProfileDataWorkerData__sinit int = 0
var .GenericProfileDataWorkerData__sv_NAME int = 0
func GenericProfileDataWorkerData__sget_NAME() int:
    GenericProfileDataWorkerData__clinit()
    return GenericProfileDataWorkerData__sv_NAME
func GenericProfileDataWorkerData__sset_NAME(v int) int:
    GenericProfileDataWorkerData__clinit()
    GenericProfileDataWorkerData__sv_NAME = v
    return v
func GenericProfileDataWorkerData__clinit() int:
    if (0 != GenericProfileDataWorkerData__sinit):
        return 0
    GenericProfileDataWorkerData__sinit = 1
    Object__clinit()
    GenericProfileDataWorkerData__sv_NAME = jr_str('GENERIC_PROFILE_DATA_WORKER_NAME')
    return 0
func GenericProfileDataWorkerData__initFields(this int) int:
    return 0
func GenericProfileDataWorkerData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileDataWorkerData__initFields(this)
    return 0
func GenericProfileDataWorkerData__new_0() int:
    GenericProfileDataWorkerData__clinit()
    var this int = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
    GenericProfileDataWorkerData__init_0(this)
    if (0 != jexc):
        return 0
    return this

