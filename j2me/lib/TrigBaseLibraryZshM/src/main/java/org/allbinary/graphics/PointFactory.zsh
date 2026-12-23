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
# jclass PointFactory extends Object
# jfield PointFactory ZERO_ZERO
typeset -gi PointFactory__sinit=0
typeset -gi PointFactory__sv_instance=0
PointFactory__sget_instance() {
    (( PointFactory__clinit() ))
    (( PointFactory__sv_instance )); return
}
functions -M PointFactory__sget_instance 0 0
PointFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PointFactory__clinit() ))
    (( PointFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PointFactory__sset_instance 1 1
PointFactory__clinit() {
    if (( (PointFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PointFactory__sv_instance = jr_p0(PointFactory__new_0()) ))
    (( 0 )); return
}
functions -M PointFactory__clinit 0 0
PointFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII__xint_int_int(this, 0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PointFactory__initFields 1 1
PointFactory__s_getInstance_0() {
    (( PointFactory__clinit() ))
    (( PointFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PointFactory__s_getInstance_0 0 0
PointFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PointFactory__m_init_0 1 1
PointFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PointFactory__init_0 1 1
PointFactory__new_0() {
    local -i this=0
    (( PointFactory__clinit() ))
    (( this = jnew(jcid_PointFactory, jsize_PointFactory) ))
    (( PointFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointFactory__new_0 0 0
PointFactory__m_createXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( GPoint__new_3(l_x, l_y, 0) )); return
    (( 0 )); return
}
functions -M PointFactory__m_createXY_2__pII 3 3
PointFactory__m_createXYZ_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( GPoint__new_3(l_x, l_y, l_z) )); return
    (( 0 )); return
}
functions -M PointFactory__m_createXYZ_3__pIII 4 4

