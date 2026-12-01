-- jpackage org.allbinary.input.automation
-- jclass ImageOutputData extends Object
var .ImageOutputData__sinit int = 0
var .ImageOutputData__sv_SAVE_PATH int = 0
func ImageOutputData__sget_SAVE_PATH() int:
    ImageOutputData__clinit()
    return ImageOutputData__sv_SAVE_PATH
func ImageOutputData__sset_SAVE_PATH(v int) int:
    ImageOutputData__clinit()
    ImageOutputData__sv_SAVE_PATH = v
    return v
func ImageOutputData__clinit() int:
    if (0 != ImageOutputData__sinit):
        return 0
    ImageOutputData__sinit = 1
    Object__clinit()
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str('user.dir'))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str('saves')), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
    return 0
func ImageOutputData__initFields(this int) int:
    return 0
func ImageOutputData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageOutputData__initFields(this)
    return 0
func ImageOutputData__new_0() int:
    ImageOutputData__clinit()
    var this int = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
    ImageOutputData__init_0(this)
    if (0 != jexc):
        return 0
    return this

