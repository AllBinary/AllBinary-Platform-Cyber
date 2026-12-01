-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystems extends Object
-- jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
var .OperatingSystems__sinit int = 0
var .OperatingSystems__sv_instance int = 0
func OperatingSystems__sget_instance() int:
    OperatingSystems__clinit()
    return OperatingSystems__sv_instance
func OperatingSystems__sset_instance(v int) int:
    OperatingSystems__clinit()
    OperatingSystems__sv_instance = v
    return v
func OperatingSystems__clinit() int:
    if (0 != OperatingSystems__sinit):
        return 0
    OperatingSystems__sinit = 1
    Object__clinit()
    OperatingSystems__sv_instance = OperatingSystems__new_0()
    return 0
func OperatingSystems__initFields(this int) int:
    OperatingSystems__uset_LINUX(this, jr_str('Linux'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_WINDOWS(this, jr_str('Windows'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_SOLARIS(this, jr_str('Solaris'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_WINDOWS2000(this, jr_str('Windows 2000'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_WINDOWS_NT(this, jr_str('Windows NT'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_WINDOWS_10(this, jr_str('Windows 10'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_WINDOWS_11(this, jr_str('Windows 11'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_WINDOWS_VISTA(this, jr_str('Windows Vista'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_WINDOWS_XP(this, jr_str('Windows XP'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_HARMONY(this, jr_str('HarmonyOS'))
    if (0 != jexc):
        return 0
    OperatingSystems__uset_unknownSpecificOSAllowed(this, 1)
    if (0 != jexc):
        return 0
    return 0
func OperatingSystems__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OperatingSystems__initFields(this)
    return 0
func OperatingSystems__new_0() int:
    OperatingSystems__clinit()
    var this int = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
    OperatingSystems__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OperatingSystems__m_isUnknownSpecificOSAllowed_0(this int) int:
    return OperatingSystems__uget_unknownSpecificOSAllowed(this)
func OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(this int, p_aUnknownSpecificOSAllowed int) int:
    var l_aUnknownSpecificOSAllowed int = p_aUnknownSpecificOSAllowed
    OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed)
    return 0
func OperatingSystems__s_getInstance_0() int:
    OperatingSystems__clinit()
    return OperatingSystems__sget_instance()

