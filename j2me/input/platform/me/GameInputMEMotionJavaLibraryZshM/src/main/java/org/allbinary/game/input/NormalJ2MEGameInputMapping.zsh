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
# jpackage org.allbinary.game.input
# jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
typeset -gi NormalJ2MEGameInputMapping__sinit=0
NormalJ2MEGameInputMapping__clinit() {
    if (( (NormalJ2MEGameInputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NormalJ2MEGameInputMapping__sinit = 1 ))
    (( J2MEGameInputMapping__clinit() ))
    (( 0 )); return
}
functions -M NormalJ2MEGameInputMapping__clinit 0 0
NormalJ2MEGameInputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NormalJ2MEGameInputMapping__initFields 1 1
NormalJ2MEGameInputMapping__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( J2MEGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NormalJ2MEGameInputMapping__initFields(this) )); return
}
functions -M NormalJ2MEGameInputMapping__init_0 1 1
NormalJ2MEGameInputMapping__new_0() {
    local -i this=0
    (( NormalJ2MEGameInputMapping__clinit() ))
    (( this = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping) ))
    (( NormalJ2MEGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NormalJ2MEGameInputMapping__new_0 0 0
NormalJ2MEGameInputMapping__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0()) )); return
    (( 0 )); return
}
functions -M NormalJ2MEGameInputMapping__m_getDefault_0 1 1

