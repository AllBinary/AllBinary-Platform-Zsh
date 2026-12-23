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
# jpackage org.allbinary.game.layer
# jclass Driver extends Object
# jfield Driver turnSpeed trackPathSelectionSkill aggression
typeset -gi Driver__sinit=0
typeset -gi Driver__sv_NULL_DRIVER=0
Driver__sget_NULL_DRIVER() {
    (( Driver__clinit() ))
    (( Driver__sv_NULL_DRIVER )); return
}
functions -M Driver__sget_NULL_DRIVER 0 0
Driver__sset_NULL_DRIVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Driver__clinit() ))
    (( Driver__sv_NULL_DRIVER = jr_p0(v) ))
    (( v )); return
}
functions -M Driver__sset_NULL_DRIVER 1 1
Driver__clinit() {
    if (( (Driver__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Driver__sinit = 1 ))
    (( Object__clinit() ))
    (( Driver__sv_NULL_DRIVER = jr_p0(Driver__new_3(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))) ))
    (( 0 )); return
}
functions -M Driver__clinit 0 0
Driver__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Driver__uset_turnSpeed(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Driver__initFields 1 1
Driver__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_turnSpeed=${2/#$jMIN/$jMINX} p_trackPathSelectionSkill=${3/#$jMIN/$jMINX} p_aggression=${4/#$jMIN/$jMINX}
    local -i l_turnSpeed=0 l_trackPathSelectionSkill=0 l_aggression=0
    (( l_turnSpeed = p_turnSpeed ))
    (( l_trackPathSelectionSkill = p_trackPathSelectionSkill ))
    (( l_aggression = p_aggression ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Driver__initFields(this) ))
    (( jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Driver__uset_aggression(this, l_aggression) ))
    (( 0 )); return
}
functions -M Driver__init_3 4 4
Driver__new_3() {
    local -i p_turnSpeed=${1/#$jMIN/$jMINX} p_trackPathSelectionSkill=${2/#$jMIN/$jMINX} p_aggression=${3/#$jMIN/$jMINX}
    local -i this=0
    (( Driver__clinit() ))
    (( this = jnew(jcid_Driver, jsize_Driver) ))
    (( Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Driver__new_3 3 3
Driver__m_getTurnSpeed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Driver__uget_turnSpeed(this) )); return
    (( 0 )); return
}
functions -M Driver__m_getTurnSpeed_0 1 1
Driver__m_setTurnSpeed_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_turnSpeed=${2/#$jMIN/$jMINX}
    local -i l_turnSpeed=0
    (( l_turnSpeed = p_turnSpeed ))
    (( Driver__uset_turnSpeed(this, l_turnSpeed) ))
    (( 0 )); return
}
functions -M Driver__m_setTurnSpeed_1__pO__xInteger 2 2
Driver__m_getTrackPathSelectionSkill_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Driver__uget_trackPathSelectionSkill(this) )); return
    (( 0 )); return
}
functions -M Driver__m_getTrackPathSelectionSkill_0 1 1
Driver__m_setTrackPathSelectionSkill_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_trackPathSelectionSkill=${2/#$jMIN/$jMINX}
    local -i l_trackPathSelectionSkill=0
    (( l_trackPathSelectionSkill = p_trackPathSelectionSkill ))
    (( Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill) ))
    (( 0 )); return
}
functions -M Driver__m_setTrackPathSelectionSkill_1__pO__xInteger 2 2
Driver__m_getAggression_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Driver__uget_aggression(this) )); return
    (( 0 )); return
}
functions -M Driver__m_getAggression_0 1 1
Driver__m_setAggression_1__pO__xAggression() {
    local -i this=${1/#$jMIN/$jMINX} p_aggression=${2/#$jMIN/$jMINX}
    local -i l_aggression=0
    (( l_aggression = p_aggression ))
    (( Driver__uset_aggression(this, l_aggression) ))
    (( 0 )); return
}
functions -M Driver__m_setAggression_1__pO__xAggression 2 2

