#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass ViewPosition extends ViewPositionBase
# jfield ViewPosition allbinaryLayer
typeset -gi ViewPosition__sinit=0
ViewPosition__clinit() {
    if (( (ViewPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewPosition__sinit = 1 ))
    (( ViewPositionBase__clinit() ))
    (( 0 )); return
}
functions -M ViewPosition__clinit 0 0
ViewPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewPosition__initFields 1 1
ViewPosition__s_getInstanceD_0() {
    (( ViewPosition__clinit() ))
    (( ViewPosition__new_3(0, 0, 0) )); return
    (( 0 )); return
}
functions -M ViewPosition__s_getInstanceD_0 0 0
ViewPosition__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( ViewPositionBase__init_3(this, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewPosition__initFields(this) ))
    (( 0 )); return
}
functions -M ViewPosition__init_3 4 4
ViewPosition__new_3() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX} p_z=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ViewPosition__clinit() ))
    (( this = jnew(jcid_ViewPosition, jsize_ViewPosition) ))
    (( ViewPosition__init_3(this, p_x, p_y, p_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewPosition__new_3 3 3
ViewPosition__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getXP_0(ViewPosition__uget_allbinaryLayer(this)) )); return
    (( 0 )); return
}
functions -M ViewPosition__m_getX_0 1 1
ViewPosition__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getYP_0(ViewPosition__uget_allbinaryLayer(this)) )); return
    (( 0 )); return
}
functions -M ViewPosition__m_getY_0 1 1
ViewPosition__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getZP_0(ViewPosition__uget_allbinaryLayer(this)) )); return
    (( 0 )); return
}
functions -M ViewPosition__m_getZ_0 1 1
ViewPosition__m_getX2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this)))) )); return
    (( 0 )); return
}
functions -M ViewPosition__m_getX2_0 1 1
ViewPosition__m_getY2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this)))) )); return
    (( 0 )); return
}
functions -M ViewPosition__m_getY2_0 1 1
ViewPosition__m_getZ2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jladd(jm_getZ_0(this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this))))) )); return
    (( 0 )); return
}
functions -M ViewPosition__m_getZ2_0 1 1
ViewPosition__m_setAllbinaryLayer_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayer=${2/#$jMIN/$jMINX}
    local -i l_allbinaryLayer=0
    (( l_allbinaryLayer = p_allbinaryLayer ))
    (( ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer) ))
    (( 0 )); return
}
functions -M ViewPosition__m_setAllbinaryLayer_1__pO__xAny 2 2

