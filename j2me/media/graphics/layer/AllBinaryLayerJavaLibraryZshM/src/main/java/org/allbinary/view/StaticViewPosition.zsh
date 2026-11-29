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
# jpackage org.allbinary.view
# jclass StaticViewPosition extends ViewPosition
typeset -gi StaticViewPosition__sinit=0
StaticViewPosition__clinit() {
    if (( (StaticViewPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticViewPosition__sinit = 1 ))
    (( ViewPosition__clinit() ))
    (( 0 )); return
}
functions -M StaticViewPosition__clinit 0 0
StaticViewPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StaticViewPosition__initFields 1 1
StaticViewPosition__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( ViewPosition__init_3(this, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticViewPosition__initFields(this) ))
    (( 0 )); return
}
functions -M StaticViewPosition__init_3 4 4
StaticViewPosition__new_3() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX} p_z=${3/#$jMIN/$jMINX}
    local -i this=0
    (( StaticViewPosition__clinit() ))
    (( this = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition) ))
    (( StaticViewPosition__init_3(this, p_x, p_y, p_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticViewPosition__new_3 3 3
StaticViewPosition__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRawX_0(this) )); return
    (( 0 )); return
}
functions -M StaticViewPosition__m_getX_0 1 1
StaticViewPosition__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRawY_0(this) )); return
    (( 0 )); return
}
functions -M StaticViewPosition__m_getY_0 1 1
StaticViewPosition__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRawZ_0(this) )); return
    (( 0 )); return
}
functions -M StaticViewPosition__m_getZ_0 1 1

