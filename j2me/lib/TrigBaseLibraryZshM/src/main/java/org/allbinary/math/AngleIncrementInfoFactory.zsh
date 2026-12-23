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
# jclass AngleIncrementInfoFactory extends Object
# jfield AngleIncrementInfoFactory angleIncrementInfo
typeset -gi AngleIncrementInfoFactory__sinit=0
typeset -gi AngleIncrementInfoFactory__sv_instance=0
AngleIncrementInfoFactory__sget_instance() {
    (( AngleIncrementInfoFactory__clinit() ))
    (( AngleIncrementInfoFactory__sv_instance )); return
}
functions -M AngleIncrementInfoFactory__sget_instance 0 0
AngleIncrementInfoFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AngleIncrementInfoFactory__clinit() ))
    (( AngleIncrementInfoFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AngleIncrementInfoFactory__sset_instance 1 1
AngleIncrementInfoFactory__clinit() {
    if (( (AngleIncrementInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AngleIncrementInfoFactory__sv_instance = jr_p0(AngleIncrementInfoFactory__new_0()) ))
    (( 0 )); return
}
functions -M AngleIncrementInfoFactory__clinit 0 0
AngleIncrementInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleIncrementInfoFactory__initFields 1 1
AngleIncrementInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfoFactory__initFields(this) )); return
}
functions -M AngleIncrementInfoFactory__init_0 1 1
AngleIncrementInfoFactory__new_0() {
    local -i this=0
    (( AngleIncrementInfoFactory__clinit() ))
    (( this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory) ))
    (( AngleIncrementInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AngleIncrementInfoFactory__new_0 0 0
AngleIncrementInfoFactory__s_getInstance_0() {
    (( AngleIncrementInfoFactory__clinit() ))
    (( AngleIncrementInfoFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AngleIncrementInfoFactory__s_getInstance_0 0 0
AngleIncrementInfoFactory__m_getAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angleIncrement=${2/#$jMIN/$jMINX}
    local -i l_angleIncrement=0 l_halfAngleIncrement=0 l_angleIncrementInfo=0 l_angleIncrementInfoCanBeNull=0
    (( l_angleIncrement = p_angleIncrement ))
    (( l_halfAngleIncrement = (jishr(l_angleIncrement, 1)) ))
    (( l_angleIncrementInfo = 0 ))
    (( l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_angleIncrementInfoCanBeNull == 0))) )); then
        (( l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_angleIncrementInfo )); return
    else
        (( l_angleIncrementInfo = l_angleIncrementInfoCanBeNull ))
    fi
    (( l_angleIncrementInfo )); return
    (( 0 )); return
}
functions -M AngleIncrementInfoFactory__m_getAt_1__pI 2 2

