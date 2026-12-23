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
# jclass GameBeginSound extends CompositeSound
typeset -gi GameBeginSound__sinit=0
typeset -gi GameBeginSound__sv_soundInterface=0
GameBeginSound__sget_soundInterface() {
    (( GameBeginSound__clinit() ))
    (( GameBeginSound__sv_soundInterface )); return
}
functions -M GameBeginSound__sget_soundInterface 0 0
GameBeginSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameBeginSound__clinit() ))
    (( GameBeginSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M GameBeginSound__sset_soundInterface 1 1
GameBeginSound__clinit() {
    if (( (GameBeginSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameBeginSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( GameBeginSound__sv_soundInterface = jr_p0(GameBeginSound__new_0()) ))
    (( 0 )); return
}
functions -M GameBeginSound__clinit 0 0
GameBeginSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameBeginSound__initFields 1 1
GameBeginSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_98661dbe91e09830))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameBeginSound__initFields(this) ))
    (( 0 )); return
}
functions -M GameBeginSound__init_0 1 1
GameBeginSound__new_0() {
    local -i this=0
    (( GameBeginSound__clinit() ))
    (( this = jnew(jcid_GameBeginSound, jsize_GameBeginSound) ))
    (( GameBeginSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameBeginSound__new_0 0 0
GameBeginSound__s_getInstance_0() {
    (( GameBeginSound__clinit() ))
    (( GameBeginSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M GameBeginSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_98661dbe91e09830=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 101 103 105 110 46 119 97 118)

