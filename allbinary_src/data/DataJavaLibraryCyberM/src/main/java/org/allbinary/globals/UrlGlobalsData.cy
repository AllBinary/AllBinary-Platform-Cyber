-- jpackage org.allbinary.globals
-- jclass UrlGlobalsData extends Object
var .UrlGlobalsData__sinit int = 0
var .UrlGlobalsData__sv_NAME int = 0
func UrlGlobalsData__sget_NAME() int:
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_NAME
func UrlGlobalsData__sset_NAME(v int) int:
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_NAME = v
    return v
var .UrlGlobalsData__sv_WEBAPPPATH int = 0
func UrlGlobalsData__sget_WEBAPPPATH() int:
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_WEBAPPPATH
func UrlGlobalsData__sset_WEBAPPPATH(v int) int:
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_WEBAPPPATH = v
    return v
var .UrlGlobalsData__sv_TESTINGMODE int = 0
func UrlGlobalsData__sget_TESTINGMODE() int:
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGMODE
func UrlGlobalsData__sset_TESTINGMODE(v int) int:
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGMODE = v
    return v
var .UrlGlobalsData__sv_TESTINGHTMLPATH int = 0
func UrlGlobalsData__sget_TESTINGHTMLPATH() int:
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGHTMLPATH
func UrlGlobalsData__sset_TESTINGHTMLPATH(v int) int:
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGHTMLPATH = v
    return v
var .UrlGlobalsData__sv_MAINPATH int = 0
func UrlGlobalsData__sget_MAINPATH() int:
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_MAINPATH
func UrlGlobalsData__sset_MAINPATH(v int) int:
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_MAINPATH = v
    return v
func UrlGlobalsData__clinit() int:
    if (0 != UrlGlobalsData__sinit):
        return 0
    UrlGlobalsData__sinit = 1
    Object__clinit()
    UrlGlobalsData__sv_NAME = jr_str('URLGLOBALS_NAME')
    UrlGlobalsData__sv_WEBAPPPATH = jr_str('URLGLOBALS_WEBAPPPATH')
    UrlGlobalsData__sv_TESTINGMODE = jr_str('URLGLOBALS_TESTINGMODE')
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str('URLGLOBALS_TESTINGHTMLPATH')
    UrlGlobalsData__sv_MAINPATH = jr_str('URLGLOBALS_MAINPATH')
    return 0
func UrlGlobalsData__initFields(this int) int:
    return 0
func UrlGlobalsData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UrlGlobalsData__initFields(this)
    return 0
func UrlGlobalsData__new_0() int:
    UrlGlobalsData__clinit()
    var this int = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    UrlGlobalsData__init_0(this)
    if (0 != jexc):
        return 0
    return this

