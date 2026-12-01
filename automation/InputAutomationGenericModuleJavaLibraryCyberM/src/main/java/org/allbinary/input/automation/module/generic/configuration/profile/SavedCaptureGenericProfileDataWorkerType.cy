-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
-- jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
var .SavedCaptureGenericProfileDataWorkerType__sinit int = 0
var .SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE int = 0
func SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() int:
    SavedCaptureGenericProfileDataWorkerType__clinit()
    return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
func SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v int) int:
    SavedCaptureGenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
func SavedCaptureGenericProfileDataWorkerType__clinit() int:
    if (0 != SavedCaptureGenericProfileDataWorkerType__sinit):
        return 0
    SavedCaptureGenericProfileDataWorkerType__sinit = 1
    GenericProfileDataWorkerType__clinit()
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str('Saved '), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str('c:\share\captures\2\'), 100)
    return 0
func SavedCaptureGenericProfileDataWorkerType__initFields(this int) int:
    return 0
func SavedCaptureGenericProfileDataWorkerType__init_3(this int, p_name int, p_path int, p_lastFrame int) int:
    var l_name int = p_name
    var l_path int = p_path
    var l_lastFrame int = p_lastFrame
    GenericProfileDataWorkerType__init_1(this, l_name)
    if (0 != jexc):
        return 0
    SavedCaptureGenericProfileDataWorkerType__initFields(this)
    jm_setPath_1__hS(this, l_path)
    if (0 != jexc):
        return 0
    jm_setLastFrame_1__hI(this, l_lastFrame)
    if (0 != jexc):
        return 0
    return 0
func SavedCaptureGenericProfileDataWorkerType__new_3(p_name int, p_path int, p_lastFrame int) int:
    SavedCaptureGenericProfileDataWorkerType__clinit()
    var this int = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
    SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame)
    if (0 != jexc):
        return 0
    return this
func SavedCaptureGenericProfileDataWorkerType__m_getPath_0(this int) int:
    return SavedCaptureGenericProfileDataWorkerType__uget_path(this)
func SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(this int, p_path int) int:
    var l_path int = p_path
    SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path)
    return 0
func SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(this int) int:
    return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this)
func SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(this int, p_lastFrame int) int:
    var l_lastFrame int = p_lastFrame
    SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame)
    return 0

