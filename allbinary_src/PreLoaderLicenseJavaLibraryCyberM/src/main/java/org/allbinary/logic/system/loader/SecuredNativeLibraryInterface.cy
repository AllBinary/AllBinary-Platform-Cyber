-- jpackage org.allbinary.logic.system.loader
-- jinterface SecuredNativeLibraryInterface
-- jabstract SecuredNativeLibraryInterface load_0
-- jabstract SecuredNativeLibraryInterface unload_0
-- jabstract SecuredNativeLibraryInterface unlock_1
-- jabstract SecuredNativeLibraryInterface getLibraryName_0
-- jabstract SecuredNativeLibraryInterface getName_0
var .SecuredNativeLibraryInterface__sinit int = 0
func SecuredNativeLibraryInterface__clinit() int:
    if (0 != SecuredNativeLibraryInterface__sinit):
        return 0
    SecuredNativeLibraryInterface__sinit = 1
    return 0

