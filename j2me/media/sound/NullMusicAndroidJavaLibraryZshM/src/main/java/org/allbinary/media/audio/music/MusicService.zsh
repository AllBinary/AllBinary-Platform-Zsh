#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.audio.music
# jclass MusicService extends BaseMusicService
typeset -gi MusicService__sinit=0
MusicService__clinit() {
    if (( (MusicService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MusicService__sinit = 1 ))
    (( BaseMusicService__clinit() ))
    (( 0 )); return
}
functions -M MusicService__clinit 0 0
MusicService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MusicService__initFields 1 1
MusicService__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseMusicService__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicService__initFields(this) )); return
}
functions -M MusicService__init_0 1 1
MusicService__new_0() {
    local -i this=0
    (( MusicService__clinit() ))
    (( this = jnew(jcid_MusicService, jsize_MusicService) ))
    (( MusicService__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MusicService__new_0 0 0

