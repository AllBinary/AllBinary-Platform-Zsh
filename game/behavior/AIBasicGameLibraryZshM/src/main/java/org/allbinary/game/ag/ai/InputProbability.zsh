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
# jpackage org.allbinary.game.ag.ai
# jclass InputProbability extends Object
# jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
typeset -gi InputProbability__sinit=0
typeset -gi InputProbability__sv_INPUT_PROBABILITY=0
InputProbability__sget_INPUT_PROBABILITY() {
    (( InputProbability__clinit() ))
    (( InputProbability__sv_INPUT_PROBABILITY )); return
}
functions -M InputProbability__sget_INPUT_PROBABILITY 0 0
InputProbability__sset_INPUT_PROBABILITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputProbability__clinit() ))
    (( InputProbability__sv_INPUT_PROBABILITY = jr_p0(v) ))
    (( v )); return
}
functions -M InputProbability__sset_INPUT_PROBABILITY 1 1
InputProbability__clinit() {
    if (( (InputProbability__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputProbability__sinit = 1 ))
    (( Object__clinit() ))
    (( InputProbability__sv_INPUT_PROBABILITY = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    (( 0 )); return
}
functions -M InputProbability__clinit 0 0
InputProbability__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputProbability__initFields 1 1
InputProbability__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_likelyhoodIntegerArray=${2/#$jMIN/$jMINX} p_repeatLikelyhoodIntegerArray=${3/#$jMIN/$jMINX} p_max=${4/#$jMIN/$jMINX} p_timeDelayHelper=${5/#$jMIN/$jMINX}
    local -i l_likelyhoodIntegerArray=0 l_repeatLikelyhoodIntegerArray=0 l_max=0 l_timeDelayHelper=0
    (( l_likelyhoodIntegerArray = p_likelyhoodIntegerArray ))
    (( l_repeatLikelyhoodIntegerArray = p_repeatLikelyhoodIntegerArray ))
    (( l_max = p_max ))
    (( l_timeDelayHelper = p_timeDelayHelper ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputProbability__initFields(this) ))
    (( InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray) ))
    (( InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray) ))
    (( InputProbability__uset_max(this, l_max) ))
    (( InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper) ))
    (( 0 )); return
}
functions -M InputProbability__init_4 5 5
InputProbability__new_4() {
    local -i p_likelyhoodIntegerArray=${1/#$jMIN/$jMINX} p_repeatLikelyhoodIntegerArray=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_timeDelayHelper=${4/#$jMIN/$jMINX}
    local -i this=0
    (( InputProbability__clinit() ))
    (( this = jnew(jcid_InputProbability, jsize_InputProbability) ))
    (( InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputProbability__new_4 4 4
InputProbability__m_getLikelyhoodIntegerArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputProbability__uget_likelyhoodIntegerArray(this) )); return
    (( 0 )); return
}
functions -M InputProbability__m_getLikelyhoodIntegerArray_0 1 1
InputProbability__m_getRepeatLikelyhoodIntegerArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputProbability__uget_repeatLikelyhoodIntegerArray(this) )); return
    (( 0 )); return
}
functions -M InputProbability__m_getRepeatLikelyhoodIntegerArray_0 1 1
InputProbability__m_getMax_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputProbability__uget_max(this) )); return
    (( 0 )); return
}
functions -M InputProbability__m_getMax_0 1 1
InputProbability__m_getTimeDelayHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputProbability__uget_timeDelayHelper(this) )); return
    (( 0 )); return
}
functions -M InputProbability__m_getTimeDelayHelper_0 1 1
InputProbability__m_toHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0
    (( l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_InputProbability(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M InputProbability__m_toHashtable_0 1 1

