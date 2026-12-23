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
# jclass ViewPositionBase extends GPoint
typeset -gi ViewPositionBase__sinit=0
typeset -gi ViewPositionBase__sv_NULL_VIEW_POSITION=0
ViewPositionBase__sget_NULL_VIEW_POSITION() {
    (( ViewPositionBase__clinit() ))
    (( ViewPositionBase__sv_NULL_VIEW_POSITION )); return
}
functions -M ViewPositionBase__sget_NULL_VIEW_POSITION 0 0
ViewPositionBase__sset_NULL_VIEW_POSITION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ViewPositionBase__clinit() ))
    (( ViewPositionBase__sv_NULL_VIEW_POSITION = jr_p0(v) ))
    (( v )); return
}
functions -M ViewPositionBase__sset_NULL_VIEW_POSITION 1 1
ViewPositionBase__clinit() {
    if (( (ViewPositionBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionBase__sinit = 1 ))
    (( GPoint__clinit() ))
    (( ViewPositionBase__sv_NULL_VIEW_POSITION = jr_p0(ViewPositionBase__new_3(0, 0, 0)) ))
    (( 0 )); return
}
functions -M ViewPositionBase__clinit 0 0
ViewPositionBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ViewPositionBase__initFields 1 1
ViewPositionBase__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( GPoint__init_3(this, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionBase__initFields(this) ))
    (( 0 )); return
}
functions -M ViewPositionBase__init_3 4 4
ViewPositionBase__new_3() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX} p_z=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ViewPositionBase__clinit() ))
    (( this = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase) ))
    (( ViewPositionBase__init_3(this, p_x, p_y, p_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewPositionBase__new_3 3 3
ViewPositionBase__m_getX2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getX_0(this) )); return
    (( 0 )); return
}
functions -M ViewPositionBase__m_getX2_0 1 1
ViewPositionBase__m_getY2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getY_0(this) )); return
    (( 0 )); return
}
functions -M ViewPositionBase__m_getY2_0 1 1
ViewPositionBase__m_getZ2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getZ_0(this) )); return
    (( 0 )); return
}
functions -M ViewPositionBase__m_getZ2_0 1 1
ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( 0 )); return
}
functions -M ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny 2 2

