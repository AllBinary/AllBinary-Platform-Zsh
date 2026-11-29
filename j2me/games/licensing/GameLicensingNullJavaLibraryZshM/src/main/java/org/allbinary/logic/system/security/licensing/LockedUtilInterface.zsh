#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.security.licensing
# jinterface LockedUtilInterface
# jabstract LockedUtilInterface isLocked_0
# jabstract LockedUtilInterface isLockedFeature_1
typeset -gi LockedUtilInterface__sinit=0
LockedUtilInterface__clinit() {
    if (( (LockedUtilInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockedUtilInterface__sinit = 1 ))
    (( 0 )); return
}
functions -M LockedUtilInterface__clinit 0 0

