-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericProfileCaptureWorkerFactory extends Object
var .GenericProfileCaptureWorkerFactory__sinit int = 0
func GenericProfileCaptureWorkerFactory__clinit() int:
    if (0 != GenericProfileCaptureWorkerFactory__sinit):
        return 0
    GenericProfileCaptureWorkerFactory__sinit = 1
    Object__clinit()
    return 0
func GenericProfileCaptureWorkerFactory__initFields(this int) int:
    return 0
func GenericProfileCaptureWorkerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileCaptureWorkerFactory__initFields(this)
    return 0
func GenericProfileCaptureWorkerFactory__new_0() int:
    GenericProfileCaptureWorkerFactory__clinit()
    var this int = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
    GenericProfileCaptureWorkerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile int) int:
    GenericProfileCaptureWorkerFactory__clinit()
    var l_genericProfile int = p_genericProfile
    var l_vector int = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68048 bool = true
        while true:
            if (not jfirst_N68048):
                l_index = ji((l_index + 1))
            jfirst_N68048 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_genericProfileDataWorkerType int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))):
                return ScreenCaptureImagesWorker__new_0()
            else jt(jb(jr_ieq(l_genericProfileDataWorkerType, GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))):
                return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType)
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_str('No CaptureWorkerInterface specified in GenericProfile')))
    if (0 != jexc):
        return 0
    return 0

