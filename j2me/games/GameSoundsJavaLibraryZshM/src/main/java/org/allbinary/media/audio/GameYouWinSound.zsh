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
# jclass GameYouWinSound extends CompositeSound
typeset -gi GameYouWinSound__sinit=0
typeset -gi GameYouWinSound__sv_soundInterface=0
GameYouWinSound__sget_soundInterface() {
    (( GameYouWinSound__clinit() ))
    (( GameYouWinSound__sv_soundInterface )); return
}
functions -M GameYouWinSound__sget_soundInterface 0 0
GameYouWinSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameYouWinSound__clinit() ))
    (( GameYouWinSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M GameYouWinSound__sset_soundInterface 1 1
GameYouWinSound__clinit() {
    if (( (GameYouWinSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameYouWinSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( GameYouWinSound__sv_soundInterface = jr_p0(GameYouWinSound__new_0()) ))
    (( 0 )); return
}
functions -M GameYouWinSound__clinit 0 0
GameYouWinSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameYouWinSound__initFields 1 1
GameYouWinSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_63e592f176086731))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameYouWinSound__initFields(this) ))
    (( 0 )); return
}
functions -M GameYouWinSound__init_0 1 1
GameYouWinSound__new_0() {
    local -i this=0
    (( GameYouWinSound__clinit() ))
    (( this = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound) ))
    (( GameYouWinSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameYouWinSound__new_0 0 0
GameYouWinSound__s_getInstance_0() {
    (( GameYouWinSound__clinit() ))
    (( GameYouWinSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M GameYouWinSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_63e592f176086731=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 119 105 110 46 119 97 118)

