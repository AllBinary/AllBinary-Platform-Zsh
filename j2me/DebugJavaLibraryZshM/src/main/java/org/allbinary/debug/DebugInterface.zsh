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
# jpackage org.allbinary.debug
# jinterface DebugInterface
# jabstract DebugInterface start_0
# jabstract DebugInterface stop_0
# jabstract DebugInterface getStartTime_0
# jabstract DebugInterface getMaxTime_0
# jabstract DebugInterface isRunning_0
typeset -gi DebugInterface__sinit=0
DebugInterface__clinit() {
    if (( (DebugInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DebugInterface__sinit = 1 ))
    (( 0 )); return
}
functions -M DebugInterface__clinit 0 0

