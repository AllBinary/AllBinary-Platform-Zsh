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
# jpackage org.allbinary.direction
# jclass DirectionUtil extends Object
# jfield DirectionUtil directionArray directionArray2
typeset -gi DirectionUtil__sinit=0
typeset -gi DirectionUtil__sv_instance=0
DirectionUtil__sget_instance() {
    (( DirectionUtil__clinit() ))
    (( DirectionUtil__sv_instance )); return
}
functions -M DirectionUtil__sget_instance 0 0
DirectionUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DirectionUtil__clinit() ))
    (( DirectionUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DirectionUtil__sset_instance 1 1
DirectionUtil__clinit() {
    if (( (DirectionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DirectionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( DirectionUtil__sv_instance = jr_p0(DirectionUtil__new_0()) ))
    (( 0 )); return
}
functions -M DirectionUtil__clinit 0 0
DirectionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DirectionUtil__uset_directionArray(this, jr_newArray(10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionUtil__uset_directionArray2(this, jr_newArray(10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectionUtil__initFields 1 1
DirectionUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DirectionUtil__oset_directionArray(this, 0) ))
    (( DirectionUtil__oset_directionArray2(this, 0) ))
    (( 0 )); return
}
functions -M DirectionUtil__odrop 1 1
DirectionUtil__s_getInstance_0() {
    (( DirectionUtil__clinit() ))
    (( DirectionUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M DirectionUtil__s_getInstance_0 0 0
DirectionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_angleFactory=0 l_directionFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectionUtil__initFields(this) ))
    (( l_angleFactory = AngleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DirectionUtil__init_0 1 1
DirectionUtil__new_0() {
    local -i this=0
    (( DirectionUtil__clinit() ))
    (( this = jnew(jcid_DirectionUtil, jsize_DirectionUtil) ))
    (( DirectionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectionUtil__new_0 0 0
DirectionUtil__m_getAngle_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i l_direction=0
    (( l_direction = p_direction ))
    (( jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction)) )); return
    (( 0 )); return
}
functions -M DirectionUtil__m_getAngle_1__pO__xDirection 2 2
DirectionUtil__m_getFrameAngle_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i l_direction=0
    (( l_direction = p_direction ))
    (( jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction)) )); return
    (( 0 )); return
}
functions -M DirectionUtil__m_getFrameAngle_1__pO__xDirection 2 2

