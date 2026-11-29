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
# jpackage org.allbinary.physics.movement
# jinterface MovementInterface
# jabstract MovementInterface init_3
# jabstract MovementInterface process_1
# jabstract MovementInterface stop_0
typeset -gi MovementInterface__sinit=0
MovementInterface__clinit() {
    if (( (MovementInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MovementInterface__sinit = 1 ))
    (( 0 )); return
}
functions -M MovementInterface__clinit 0 0

