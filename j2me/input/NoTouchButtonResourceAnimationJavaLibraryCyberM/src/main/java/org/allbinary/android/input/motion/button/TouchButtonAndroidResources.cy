-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
var .TouchButtonAndroidResources__sinit int = 0
func TouchButtonAndroidResources__clinit() int:
    if (0 != TouchButtonAndroidResources__sinit):
        return 0
    TouchButtonAndroidResources__sinit = 1
    Init__clinit()
    return 0
func TouchButtonAndroidResources__initFields(this int) int:
    return 0
func TouchButtonAndroidResources__init_0(this int) int:
    Init__init_0(this)
    if (0 != jexc):
        return 0
    return TouchButtonAndroidResources__initFields(this)
func TouchButtonAndroidResources__new_0() int:
    TouchButtonAndroidResources__clinit()
    var this int = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    TouchButtonAndroidResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchButtonAndroidResources__m_init_0(this int) int:
    return 0

