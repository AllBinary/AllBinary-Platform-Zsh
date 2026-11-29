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
# jpackage org.allbinary.media.audio
# jinterface SoundInterface
# jabstract SoundInterface getResource_0
# jabstract SoundInterface getPlayerP_0
# jabstract SoundInterface init_0
typeset -gi SoundInterface__sinit=0
SoundInterface__clinit() {
    if (( (SoundInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SoundInterface__sinit = 1 ))
    (( 0 )); return
}
functions -M SoundInterface__clinit 0 0

