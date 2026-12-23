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
# jpackage org.allbinary.math
# jclass DistanceUtil extends Object
# jfield DistanceUtil mathUtil
typeset -gi DistanceUtil__sinit=0
typeset -gi DistanceUtil__sv_instance=0
DistanceUtil__sget_instance() {
    (( DistanceUtil__clinit() ))
    (( DistanceUtil__sv_instance )); return
}
functions -M DistanceUtil__sget_instance 0 0
DistanceUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DistanceUtil__clinit() ))
    (( DistanceUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DistanceUtil__sset_instance 1 1
DistanceUtil__clinit() {
    if (( (DistanceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DistanceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( DistanceUtil__sv_instance = jr_p0(DistanceUtil__new_0()) ))
    (( 0 )); return
}
functions -M DistanceUtil__clinit 0 0
DistanceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DistanceUtil__initFields 1 1
DistanceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DistanceUtil__initFields(this) )); return
}
functions -M DistanceUtil__init_0 1 1
DistanceUtil__new_0() {
    local -i this=0
    (( DistanceUtil__clinit() ))
    (( this = jnew(jcid_DistanceUtil, jsize_DistanceUtil) ))
    (( DistanceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DistanceUtil__new_0 0 0
DistanceUtil__s_getInstance_0() {
    (( DistanceUtil__clinit() ))
    (( DistanceUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M DistanceUtil__s_getInstance_0 0 0
DistanceUtil__m_getDistance_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x1=${2/#$jMIN/$jMINX} p_y1=${3/#$jMIN/$jMINX} p_x2=${4/#$jMIN/$jMINX} p_y2=${5/#$jMIN/$jMINX}
    local -i l_x1=0 l_y1=0 l_x2=0 l_y2=0 l_dx=0 l_dy=0
    (( l_x1 = p_x1 ))
    (( l_y1 = p_y1 ))
    (( l_x2 = p_x2 ))
    (( l_y2 = p_y2 ))
    (( l_dx = ji((l_x1 - l_x2)) ))
    (( l_dy = ji((l_y1 - l_y2)) ))
    (( jm_sqrt_1__hI__xint(DistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy)))))) )); return
    (( 0 )); return
}
functions -M DistanceUtil__m_getDistance_4__pIIII 5 5

