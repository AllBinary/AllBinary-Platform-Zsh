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
# jpackage org.allbinary.graphics.paint
# jclass StatePaintable extends Paintable implements StateControlledInterface
typeset -gi StatePaintable__sinit=0
StatePaintable__clinit() {
    if (( (StatePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StatePaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M StatePaintable__clinit 0 0
StatePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StatePaintable__initFields 1 1
StatePaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatePaintable__initFields(this) ))
    (( 0 )); return
}
functions -M StatePaintable__init_0 1 1
StatePaintable__new_0() {
    local -i this=0
    (( StatePaintable__clinit() ))
    (( this = jnew(jcid_StatePaintable, jsize_StatePaintable) ))
    (( StatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StatePaintable__new_0 0 0
StatePaintable__m_setState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    (( 0 )); return
}
functions -M StatePaintable__m_setState_1__pI 2 2

