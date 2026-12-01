-- jpackage org.allbinary.logic.system.loader
-- jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
-- jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
var .SecuredNativeLibraryHelperWrapper__sinit int = 0
func SecuredNativeLibraryHelperWrapper__clinit() int:
    if (0 != SecuredNativeLibraryHelperWrapper__sinit):
        return 0
    SecuredNativeLibraryHelperWrapper__sinit = 1
    NativeLibraryHelperWrapper__clinit()
    return 0
func SecuredNativeLibraryHelperWrapper__initFields(this int) int:
    return 0
func SecuredNativeLibraryHelperWrapper__init_1(this int, p_securedNativeLibraryInterface int) int:
    var l_securedNativeLibraryInterface int = p_securedNativeLibraryInterface
    NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface))
    if (0 != jexc):
        return 0
    SecuredNativeLibraryHelperWrapper__initFields(this)
    SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface)
    return 0
func SecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface int) int:
    SecuredNativeLibraryHelperWrapper__clinit()
    var this int = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
    if (0 != jexc):
        return 0
    return this
func SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))))

