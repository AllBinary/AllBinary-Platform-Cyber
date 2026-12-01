-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicensingException extends Exception
var .LicensingException__sinit int = 0
var .LicensingException__sv_serialVersionUID int = 0
func LicensingException__sget_serialVersionUID() int:
    LicensingException__clinit()
    return LicensingException__sv_serialVersionUID
func LicensingException__sset_serialVersionUID(v int) int:
    LicensingException__clinit()
    LicensingException__sv_serialVersionUID = v
    return v
func LicensingException__clinit() int:
    if (0 != LicensingException__sinit):
        return 0
    LicensingException__sinit = 1
    Exception__clinit()
    LicensingException__sv_serialVersionUID = 1
    return 0
func LicensingException__initFields(this int) int:
    return 0
func LicensingException__init_0(this int) int:
    Exception__init_0(this)
    if (0 != jexc):
        return 0
    LicensingException__initFields(this)
    return 0
func LicensingException__new_0() int:
    LicensingException__clinit()
    var this int = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicensingException__init_1(this int, p_msg int) int:
    var l_msg int = p_msg
    Exception__init_1(this, l_msg)
    if (0 != jexc):
        return 0
    LicensingException__initFields(this)
    return 0
func LicensingException__new_1(p_msg int) int:
    LicensingException__clinit()
    var this int = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this, p_msg)
    if (0 != jexc):
        return 0
    return this

