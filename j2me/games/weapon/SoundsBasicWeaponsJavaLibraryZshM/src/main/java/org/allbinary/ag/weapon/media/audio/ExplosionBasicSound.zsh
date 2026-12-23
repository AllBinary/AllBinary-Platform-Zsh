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
# jpackage org.allbinary.ag.weapon.media.audio
# jclass ExplosionBasicSound extends CompositeSound
typeset -gi ExplosionBasicSound__sinit=0
typeset -gi ExplosionBasicSound__sv_soundInterface=0
ExplosionBasicSound__sget_soundInterface() {
    (( ExplosionBasicSound__clinit() ))
    (( ExplosionBasicSound__sv_soundInterface )); return
}
functions -M ExplosionBasicSound__sget_soundInterface 0 0
ExplosionBasicSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ExplosionBasicSound__clinit() ))
    (( ExplosionBasicSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M ExplosionBasicSound__sset_soundInterface 1 1
ExplosionBasicSound__clinit() {
    if (( (ExplosionBasicSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ExplosionBasicSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( ExplosionBasicSound__sv_soundInterface = jr_p0(ExplosionBasicSound__new_0()) ))
    (( 0 )); return
}
functions -M ExplosionBasicSound__clinit 0 0
ExplosionBasicSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ExplosionBasicSound__initFields 1 1
ExplosionBasicSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_6f0735f1dc859862))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ExplosionBasicSound__initFields(this) ))
    (( 0 )); return
}
functions -M ExplosionBasicSound__init_0 1 1
ExplosionBasicSound__new_0() {
    local -i this=0
    (( ExplosionBasicSound__clinit() ))
    (( this = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound) ))
    (( ExplosionBasicSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ExplosionBasicSound__new_0 0 0
ExplosionBasicSound__s_getInstance_0() {
    (( ExplosionBasicSound__clinit() ))
    (( ExplosionBasicSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M ExplosionBasicSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6f0735f1dc859862=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 120 112 108 111 115 105 111 110 46 119 97 118)

