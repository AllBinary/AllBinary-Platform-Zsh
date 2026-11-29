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
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Object
typeset -gi BaseMusicService__sinit=0
BaseMusicService__clinit() {
    if (( (BaseMusicService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseMusicService__clinit 0 0
BaseMusicService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseMusicService__initFields 1 1
BaseMusicService__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__initFields(this) )); return
}
functions -M BaseMusicService__init_0 1 1
BaseMusicService__new_0() {
    local -i this=0
    (( BaseMusicService__clinit() ))
    (( this = jnew(jcid_BaseMusicService, jsize_BaseMusicService) ))
    (( BaseMusicService__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseMusicService__new_0 0 0

