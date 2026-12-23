#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass AttackSound extends CompositeSound
typeset -gi AttackSound__sinit=0
typeset -gi AttackSound__sv_soundInterface=0
AttackSound__sget_soundInterface() {
    (( AttackSound__clinit() ))
    (( AttackSound__sv_soundInterface )); return
}
functions -M AttackSound__sget_soundInterface 0 0
AttackSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AttackSound__clinit() ))
    (( AttackSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M AttackSound__sset_soundInterface 1 1
AttackSound__clinit() {
    if (( (AttackSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AttackSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( AttackSound__sv_soundInterface = jr_p0(AttackSound__new_0()) ))
    (( 0 )); return
}
functions -M AttackSound__clinit 0 0
AttackSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AttackSound__initFields 1 1
AttackSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_4008e151f1220347))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AttackSound__initFields(this) ))
    (( 0 )); return
}
functions -M AttackSound__init_0 1 1
AttackSound__new_0() {
    local -i this=0
    (( AttackSound__clinit() ))
    (( this = jnew(jcid_AttackSound, jsize_AttackSound) ))
    (( AttackSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AttackSound__new_0 0 0
AttackSound__s_getInstance_0() {
    (( AttackSound__clinit() ))
    (( AttackSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M AttackSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4008e151f1220347=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 97 116 116 97 99 107 46 119 97 118)

