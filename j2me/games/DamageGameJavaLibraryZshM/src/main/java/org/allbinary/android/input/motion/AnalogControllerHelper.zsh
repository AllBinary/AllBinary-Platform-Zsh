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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerHelper extends Object
# jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
typeset -gi AnalogControllerHelper__sinit=0
AnalogControllerHelper__clinit() {
    if (( (AnalogControllerHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AnalogControllerHelper__clinit 0 0
AnalogControllerHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerHelper__initFields 1 1
AnalogControllerHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogControllerHelper__oset_rightTimeElapsedHelper(this, 0) ))
    (( AnalogControllerHelper__oset_leftTimeElapsedHelper(this, 0) ))
    (( AnalogControllerHelper__oset_downTimeElapsedHelper(this, 0) ))
    (( AnalogControllerHelper__oset_upTimeElapsedHelper(this, 0) ))
    (( 0 )); return
}
functions -M AnalogControllerHelper__odrop 1 1
AnalogControllerHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_reduceTimeFactor=${2/#$jMIN/$jMINX}
    local -i l_reduceTimeFactor=0
    (( l_reduceTimeFactor = p_reduceTimeFactor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogControllerHelper__initFields(this) ))
    (( AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor) ))
    (( 0 )); return
}
functions -M AnalogControllerHelper__init_1 2 2
AnalogControllerHelper__new_1() {
    local -i p_reduceTimeFactor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AnalogControllerHelper__clinit() ))
    (( this = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper) ))
    (( AnalogControllerHelper__init_1(this, p_reduceTimeFactor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogControllerHelper__new_1 1 1
AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX} p_xAnalogValue=${3/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0 l_xAnalogValue=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( l_xAnalogValue = p_xAnalogValue ))
    (( jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(AnalogControllerHelper__uget_rightTimeElapsedHelper(this)) + jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this)))) && (jexc == 0)) )); then
        (( jm_right_0(l_collidableDestroyableDamageableLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int 3 3
AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX} p_xAnalogValue=${3/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0 l_xAnalogValue=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( l_xAnalogValue = p_xAnalogValue ))
    (( jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(AnalogControllerHelper__uget_leftTimeElapsedHelper(this)) + jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this)))) && (jexc == 0)) )); then
        (( jm_left_0(l_collidableDestroyableDamageableLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int 3 3
AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX} p_xAnalogValue=${3/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0 l_xAnalogValue=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( l_xAnalogValue = p_xAnalogValue ))
    (( jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(AnalogControllerHelper__uget_upTimeElapsedHelper(this)) + jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this)))) && (jexc == 0)) )); then
        (( jm_up_0(l_collidableDestroyableDamageableLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int 3 3
AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableDestroyableDamageableLayer=${2/#$jMIN/$jMINX} p_xAnalogValue=${3/#$jMIN/$jMINX}
    local -i l_collidableDestroyableDamageableLayer=0 l_xAnalogValue=0
    (( l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer ))
    (( l_xAnalogValue = p_xAnalogValue ))
    (( jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(AnalogControllerHelper__uget_downTimeElapsedHelper(this)) + jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this)))) && (jexc == 0)) )); then
        (( jm_down_0(l_collidableDestroyableDamageableLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int 3 3

