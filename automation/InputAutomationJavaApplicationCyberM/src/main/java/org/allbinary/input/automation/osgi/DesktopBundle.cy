-- jpackage org.allbinary.input.automation.osgi
-- jclass DesktopBundle extends Object
-- jfield DesktopBundle bundle
var .DesktopBundle__sinit int = 0
var .DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME int = 0
func DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() int:
    DesktopBundle__clinit()
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
func DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v int) int:
    DesktopBundle__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    return v
func DesktopBundle__clinit() int:
    if (0 != DesktopBundle__sinit):
        return 0
    DesktopBundle__sinit = 1
    Object__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str('org.knopflerfish.bundle.desktop')
    return 0
func DesktopBundle__initFields(this int) int:
    return 0
func DesktopBundle__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DesktopBundle__initFields(this)
    var l_bundleContext int = InputAutomationBundleActivator__s_getBundleContext_0()
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_bundleContext))):
        var l_bundleArray int = jm_getBundles_0(l_bundleContext)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N67271 bool = true
            while true:
                if (not jfirst_N67271):
                    l_index = ji((l_index + 1))
                jfirst_N67271 = false
                if (not jt(jb((l_index < jr_alen(l_bundleArray))))):
                    break
                var l_bundle int = jr_aget(l_bundleArray, l_index)
                if (0 != jexc):
                    break
                var l_symbolicName int = jm_getSymbolicName_0(l_bundle)
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME())))):
                    DesktopBundle__uset_bundle(this, l_bundle)
        if (0 != jexc):
            return 0
    else:
        var l_textJDialog int = BasicTextJDialog__new_1(jr_str('BundlContext is Null'))
        if (0 != jexc):
            return 0
        jm_setVisible_1__hZ(l_textJDialog, 1)
        if (0 != jexc):
            return 0
    return 0
func DesktopBundle__new_0() int:
    DesktopBundle__clinit()
    var this int = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    DesktopBundle__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DesktopBundle__m_start_0(this int) int:
    jm_start_0(DesktopBundle__uget_bundle(this))
    if (0 != jexc):
        return 0
    return 0

