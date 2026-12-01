-- jpackage org.allbinary.logic.java
-- jclass FileExtensionData extends Object
-- jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
var .FileExtensionData__sinit int = 0
var .FileExtensionData__sv_instance int = 0
func FileExtensionData__sget_instance() int:
    FileExtensionData__clinit()
    return FileExtensionData__sv_instance
func FileExtensionData__sset_instance(v int) int:
    FileExtensionData__clinit()
    FileExtensionData__sv_instance = v
    return v
func FileExtensionData__clinit() int:
    if (0 != FileExtensionData__sinit):
        return 0
    FileExtensionData__sinit = 1
    Object__clinit()
    FileExtensionData__sv_instance = FileExtensionData__new_0()
    return 0
func FileExtensionData__initFields(this int) int:
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str('.java'))
    if (0 != jexc):
        return 0
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str('java'))
    if (0 != jexc):
        return 0
    return 0
func FileExtensionData__s_getInstance_0() int:
    FileExtensionData__clinit()
    return FileExtensionData__sget_instance()
func FileExtensionData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FileExtensionData__initFields(this)
    return 0
func FileExtensionData__new_0() int:
    FileExtensionData__clinit()
    var this int = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    FileExtensionData__init_0(this)
    if (0 != jexc):
        return 0
    return this

