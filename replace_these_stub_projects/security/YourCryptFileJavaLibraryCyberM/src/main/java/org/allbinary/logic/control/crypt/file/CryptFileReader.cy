-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileReader extends Object
var .CryptFileReader__sinit int = 0
func CryptFileReader__clinit() int:
    if (0 != CryptFileReader__sinit):
        return 0
    CryptFileReader__sinit = 1
    Object__clinit()
    return 0
func CryptFileReader__initFields(this int) int:
    return 0
func CryptFileReader__init_2(this int, p_decryptedExtension int, p_encryptedExtension int) int:
    var l_decryptedExtension int = p_decryptedExtension
    var l_encryptedExtension int = p_encryptedExtension
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CryptFileReader__initFields(this)
    return 0
func CryptFileReader__new_2(p_decryptedExtension int, p_encryptedExtension int) int:
    CryptFileReader__clinit()
    var this int = jnew(jcid_CryptFileReader, jsize_CryptFileReader)
    CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension)
    if (0 != jexc):
        return 0
    return this
func CryptFileReader__m_get_1__pO(this int, p_fileAbPath int) int:
    var l_fileAbPath int = p_fileAbPath
    return 0
func CryptFileReader__m_getInputStream_1__pO(this int, p_fileAbPath int) int:
    var l_fileAbPath int = p_fileAbPath
    return 0

