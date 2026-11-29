#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.input.automation
# jinterface RemoteFramework
# jabstract RemoteFramework connect_1
# jabstract RemoteFramework disconnect_1
# jabstract RemoteFramework getSystemProperties_1
typeset -gi RemoteFramework__sinit=0
RemoteFramework__clinit() {
    if (( (RemoteFramework__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteFramework__sinit = 1 ))
    (( 0 )); return
}
functions -M RemoteFramework__clinit 0 0

