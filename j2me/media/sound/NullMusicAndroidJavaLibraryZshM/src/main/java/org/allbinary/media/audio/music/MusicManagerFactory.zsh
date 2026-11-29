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
# jclass MusicManagerFactory extends Object
typeset -gi MusicManagerFactory__sinit=0
MusicManagerFactory__clinit() {
    if (( (MusicManagerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MusicManagerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MusicManagerFactory__clinit 0 0
MusicManagerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MusicManagerFactory__initFields 1 1
MusicManagerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManagerFactory__initFields(this) )); return
}
functions -M MusicManagerFactory__init_0 1 1
MusicManagerFactory__new_0() {
    local -i this=0
    (( MusicManagerFactory__clinit() ))
    (( this = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory) ))
    (( MusicManagerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MusicManagerFactory__new_0 0 0
MusicManagerFactory__s_createMusicManager_1__pO() {
    local -i p_soundList=${1/#$jMIN/$jMINX}
    local -i l_soundList=0
    (( MusicManagerFactory__clinit() ))
    (( l_soundList = p_soundList ))
    (( MusicManager__new_2(jr_str(jr_lit(jls_db12636f80c53785)), l_soundList) )); return
    (( 0 )); return
}
functions -M MusicManagerFactory__s_createMusicManager_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_db12636f80c53785=(77 117 115 105 99 83 101 114 118 105 99 101)

