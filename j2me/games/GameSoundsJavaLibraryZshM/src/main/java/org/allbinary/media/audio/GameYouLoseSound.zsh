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
# jclass GameYouLoseSound extends CompositeSound
typeset -gi GameYouLoseSound__sinit=0
typeset -gi GameYouLoseSound__sv_soundInterface=0
GameYouLoseSound__sget_soundInterface() {
    (( GameYouLoseSound__clinit() ))
    (( GameYouLoseSound__sv_soundInterface )); return
}
functions -M GameYouLoseSound__sget_soundInterface 0 0
GameYouLoseSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameYouLoseSound__clinit() ))
    (( GameYouLoseSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M GameYouLoseSound__sset_soundInterface 1 1
GameYouLoseSound__clinit() {
    if (( (GameYouLoseSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameYouLoseSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( GameYouLoseSound__sv_soundInterface = jr_p0(GameYouLoseSound__new_0()) ))
    (( 0 )); return
}
functions -M GameYouLoseSound__clinit 0 0
GameYouLoseSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameYouLoseSound__initFields 1 1
GameYouLoseSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_c67e953b951445c0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameYouLoseSound__initFields(this) ))
    (( 0 )); return
}
functions -M GameYouLoseSound__init_0 1 1
GameYouLoseSound__new_0() {
    local -i this=0
    (( GameYouLoseSound__clinit() ))
    (( this = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound) ))
    (( GameYouLoseSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameYouLoseSound__new_0 0 0
GameYouLoseSound__s_getInstance_0() {
    (( GameYouLoseSound__clinit() ))
    (( GameYouLoseSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M GameYouLoseSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c67e953b951445c0=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 108 111 115 101 46 119 97 118)

