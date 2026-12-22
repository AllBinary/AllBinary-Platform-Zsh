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
# jclass CompositeSound extends Sound
typeset -gi CompositeSound__sinit=0
CompositeSound__clinit() {
    if (( (CompositeSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompositeSound__sinit = 1 ))
    (( Sound__clinit() ))
    (( 0 )); return
}
functions -M CompositeSound__clinit 0 0
CompositeSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CompositeSound__initFields 1 1
CompositeSound__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( Sound__init_1(this, l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeSound__initFields(this) ))
    (( 0 )); return
}
functions -M CompositeSound__init_1 2 2
CompositeSound__new_1() {
    local -i p_resource=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CompositeSound__clinit() ))
    (( this = jnew(jcid_CompositeSound, jsize_CompositeSound) ))
    (( CompositeSound__init_1(this, p_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompositeSound__new_1 1 1
CompositeSound__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setPlayerP_1__hO__xPlayer(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hS__xString(jm_getResource_0(this)), 570)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeSound__m_init_0 1 1

