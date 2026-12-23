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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsUtil extends Object
typeset -gi PointsUtil__sinit=0
typeset -gi PointsUtil__sv_instance=0
PointsUtil__sget_instance() {
    (( PointsUtil__clinit() ))
    (( PointsUtil__sv_instance )); return
}
functions -M PointsUtil__sget_instance 0 0
PointsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PointsUtil__clinit() ))
    (( PointsUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PointsUtil__sset_instance 1 1
PointsUtil__clinit() {
    if (( (PointsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PointsUtil__sv_instance = jr_p0(PointsUtil__new_0()) ))
    (( 0 )); return
}
functions -M PointsUtil__clinit 0 0
PointsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PointsUtil__initFields 1 1
PointsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsUtil__initFields(this) )); return
}
functions -M PointsUtil__init_0 1 1
PointsUtil__new_0() {
    local -i this=0
    (( PointsUtil__clinit() ))
    (( this = jnew(jcid_PointsUtil, jsize_PointsUtil) ))
    (( PointsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointsUtil__new_0 0 0
PointsUtil__s_getInstance_0() {
    (( PointsUtil__clinit() ))
    (( PointsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PointsUtil__s_getInstance_0 0 0
PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_fulcrumPoint=${4/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_angle=0 l_fulcrumPoint=0
    (( l_pointVector = p_pointVector ))
    (( l_angle = p_angle ))
    (( l_fulcrumPoint = p_fulcrumPoint ))
    (( jm_getListAtAngle_4__hIIOO__xint_int_BasicArrayList_Angle(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI__xint(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle))) )); return
    (( 0 )); return
}
functions -M PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint 4 4

