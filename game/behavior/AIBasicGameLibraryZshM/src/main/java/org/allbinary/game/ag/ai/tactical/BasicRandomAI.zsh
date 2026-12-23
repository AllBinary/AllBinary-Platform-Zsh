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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAI extends BasicAI
# jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
typeset -gi BasicRandomAI__sinit=0
BasicRandomAI__clinit() {
    if (( (BasicRandomAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicRandomAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M BasicRandomAI__clinit 0 0
BasicRandomAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicRandomAI__uset_i_random(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicRandomAI__uset_keyArray(this, jr_arrayOfN(7, Canvas__sget_UP(), Canvas__sget_DOWN(), Canvas__sget_LEFT(), Canvas__sget_RIGHT(), Canvas__sget_KEY_NUM1(), Canvas__sget_KEY_NUM7(), Canvas__sget_KEY_NUM9())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicRandomAI__initFields 1 1
BasicRandomAI__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX} p_inputProbability=${4/#$jMIN/$jMINX} p_visitor=${5/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_gameInput=0 l_inputProbability=0 l_visitor=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_inputProbability = p_inputProbability ))
    (( l_visitor = p_visitor ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicRandomAI__initFields(this) ))
    (( BasicRandomAI__uset_inputProbability(this, l_inputProbability) ))
    (( BasicRandomAI__uset_visitor(this, l_visitor) ))
    (( 0 )); return
}
functions -M BasicRandomAI__init_4 5 5
BasicRandomAI__new_4() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_gameInput=${2/#$jMIN/$jMINX} p_inputProbability=${3/#$jMIN/$jMINX} p_visitor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( BasicRandomAI__clinit() ))
    (( this = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI) ))
    (( BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicRandomAI__new_4 4 4
BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_repeat=0 l_repeatLikelyhoodIntegerArray=0 l_likelyhoodIntegerArray=0 l_size=0 l_likelyhoodIntegerKeyArray=0 l_index=0 jfirst_N78475=0 jrl_N78475=0 l_key=0 lk_likelyhoodIntegerKeyArray=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jm_isTime_1__hL__xlong(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI__xint(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_repeat = 0 ))
        (( l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((jm_getLastKey_0(this) != ((-1))))) && jt(jb((jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this))))))) && (jexc == 0)) )); then
            (( l_repeat = 1 ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jnot(l_repeat)) )); then
            (( l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI__xint(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_size = jr_alen(BasicRandomAI__uget_keyArray(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_likelyhoodIntegerKeyArray = 0 ))
            (( l_index = 0 ))
            (( jfirst_N78475 = 1 ))
            (( jrl_N78475 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N78475) ))
                if (( (!jfirst_N78475) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N78475 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_key = jr_aget(BasicRandomAI__uget_keyArray(this), l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_likelyhoodIntegerKeyArray = jr_lkeep(jr_aget(l_likelyhoodIntegerArray, l_key), jrl_N78475, jrl_N78475, l_likelyhoodIntegerKeyArray, lk_likelyhoodIntegerKeyArray) ))
                (( lk_likelyhoodIntegerKeyArray = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((jr_alen(l_likelyhoodIntegerArray) >= l_key))) && jt(jb((jr_aget(l_likelyhoodIntegerKeyArray, 0) != 0)))))) && (jexc == 0)) )); then
                    if (( (jt(jb((jt(jb((BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))))) && jt(jb((BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)))))))) && (jexc == 0)) )); then
                        (( jm_setLastKey_1__hI__xint(this, l_key) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        break
                    elif (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N78475) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_visit_1__hO__xAny(BasicRandomAI__uget_visitor(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

