-- jpackage org.allbinary.init.crypt.jcehelper
-- jinterface CryptInterface
-- jabstract CryptInterface encrypt_1
-- jabstract CryptInterface decrypt_1
var .CryptInterface__sinit int = 0
func CryptInterface__clinit() int:
    if (0 != CryptInterface__sinit):
        return 0
    CryptInterface__sinit = 1
    return 0

