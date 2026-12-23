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
# jpackage org.allbinary.graphics
# jclass CustomGPoint extends GPoint
# jfield CustomGPoint cx cy cz
typeset -gi CustomGPoint__sinit=0
typeset -gi CustomGPoint__sv_NULL_CUSTOM_POINT=0
CustomGPoint__sget_NULL_CUSTOM_POINT() {
    (( CustomGPoint__clinit() ))
    (( CustomGPoint__sv_NULL_CUSTOM_POINT )); return
}
functions -M CustomGPoint__sget_NULL_CUSTOM_POINT 0 0
CustomGPoint__sset_NULL_CUSTOM_POINT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomGPoint__clinit() ))
    (( CustomGPoint__sv_NULL_CUSTOM_POINT = jr_p0(v) ))
    (( v )); return
}
functions -M CustomGPoint__sset_NULL_CUSTOM_POINT 1 1
CustomGPoint__clinit() {
    if (( (CustomGPoint__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomGPoint__sinit = 1 ))
    (( GPoint__clinit() ))
    (( CustomGPoint__sv_NULL_CUSTOM_POINT = jr_p0(CustomGPoint__new_3(0, 0, 0)) ))
    (( 0 )); return
}
functions -M CustomGPoint__clinit 0 0
CustomGPoint__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomGPoint__initFields 1 1
CustomGPoint__s_getInstance_1__pO() {
    local -i p_point=${1/#$jMIN/$jMINX}
    local -i l_point=0
    (( CustomGPoint__clinit() ))
    (( l_point = p_point ))
    (( CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)) )); return
    (( 0 )); return
}
functions -M CustomGPoint__s_getInstance_1__pO 1 1
CustomGPoint__s_getInstance3_2__pII() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( CustomGPoint__clinit() ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( CustomGPoint__new_3(l_x, l_y, 3) )); return
    (( 0 )); return
}
functions -M CustomGPoint__s_getInstance3_2__pII 2 2
CustomGPoint__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( GPoint__init_3(this, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomGPoint__initFields(this) ))
    (( 0 )); return
}
functions -M CustomGPoint__init_3 4 4
CustomGPoint__new_3() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX} p_z=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CustomGPoint__clinit() ))
    (( this = jnew(jcid_CustomGPoint, jsize_CustomGPoint) ))
    (( CustomGPoint__init_3(this, p_x, p_y, p_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomGPoint__new_3 3 3
CustomGPoint__m_setX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i l_x=0
    (( l_x = p_x ))
    (( CustomGPoint__uset_cx(this, l_x) ))
    (( 0 )); return
}
functions -M CustomGPoint__m_setX_1__pI 2 2
CustomGPoint__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomGPoint__uget_cx(this) )); return
    (( 0 )); return
}
functions -M CustomGPoint__m_getX_0 1 1
CustomGPoint__m_setY_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX}
    local -i l_y=0
    (( l_y = p_y ))
    (( CustomGPoint__uset_cy(this, l_y) ))
    (( 0 )); return
}
functions -M CustomGPoint__m_setY_1__pI 2 2
CustomGPoint__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomGPoint__uget_cy(this) )); return
    (( 0 )); return
}
functions -M CustomGPoint__m_getY_0 1 1
CustomGPoint__m_setZ_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_z=${2/#$jMIN/$jMINX}
    local -i l_z=0
    (( l_z = p_z ))
    (( CustomGPoint__uset_cz(this, l_z) ))
    (( 0 )); return
}
functions -M CustomGPoint__m_setZ_1__pI 2 2
CustomGPoint__m_getZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomGPoint__uget_cz(this) )); return
    (( 0 )); return
}
functions -M CustomGPoint__m_getZ_0 1 1

