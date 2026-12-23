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
# jpackage org.allbinary.game.ai.path
# jclass BasicAIProcessor extends Object
# jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
typeset -gi BasicAIProcessor__sinit=0
BasicAIProcessor__clinit() {
    if (( (BasicAIProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicAIProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicAIProcessor__clinit 0 0
BasicAIProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAIProcessor__initFields 1 1
BasicAIProcessor__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAIProcessor__oset_basicAI(this, 0) ))
    (( 0 )); return
}
functions -M BasicAIProcessor__odrop 1 1
BasicAIProcessor__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_geographicMapCellHistory=${3/#$jMIN/$jMINX} p_geographicMapCellPathHistoryInfo=${4/#$jMIN/$jMINX} p_chosenPathList=${5/#$jMIN/$jMINX} p_angleInfo=${6/#$jMIN/$jMINX} p_seed=${7/#$jMIN/$jMINX}
    local -i l_name=0 l_geographicMapCellHistory=0 l_geographicMapCellPathHistoryInfo=0 l_chosenPathList=0 l_angleInfo=0 l_seed=0
    (( l_name = p_name ))
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo ))
    (( l_chosenPathList = p_chosenPathList ))
    (( l_angleInfo = p_angleInfo ))
    (( l_seed = p_seed ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAIProcessor__initFields(this) ))
    (( BasicAIProcessor__uset_name(this, l_name) ))
    (( BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory) ))
    (( BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList) ))
    (( BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList(this, l_geographicMapCellHistory, l_chosenPathList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAIProcessor__oset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAIProcessor__init_6 7 7
BasicAIProcessor__new_6() {
    local -i p_name=${1/#$jMIN/$jMINX} p_geographicMapCellHistory=${2/#$jMIN/$jMINX} p_geographicMapCellPathHistoryInfo=${3/#$jMIN/$jMINX} p_chosenPathList=${4/#$jMIN/$jMINX} p_angleInfo=${5/#$jMIN/$jMINX} p_seed=${6/#$jMIN/$jMINX}
    local -i this=0
    (( BasicAIProcessor__clinit() ))
    (( this = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor) ))
    (( BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicAIProcessor__new_6 6 6
BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellHistory=${2/#$jMIN/$jMINX} p_chosenPathList=${3/#$jMIN/$jMINX}
    local -i l_geographicMapCellHistory=0 l_chosenPathList=0
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( l_chosenPathList = p_chosenPathList ))
    (( jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory(this, l_geographicMapCellHistory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList 3 3
BasicAIProcessor__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI__xint(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI__xint(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAIProcessor__m_init_0 1 1
BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_currentGeographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_currentGeographicMapCellPosition=0 l_keyDirection=0 l_goToGeographicMapCellPosition=0 l_geographicMapDirectionData=0
    (( l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition ))
    (( l_keyDirection = ((-1)) ))
    (( l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyDirection = jr_opop(jr_opush(BasicAIProcessor__uget_basicAI(this)) + jm_getAIKeyPressedFromDirection_1__hO__xDirection(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyDirection )); return
    (( 0 )); return
}
functions -M BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition 2 2
BasicAIProcessor__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setNextChosenOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAIProcessor__m_update_0 1 1
BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_myManager=${2/#$jMIN/$jMINX} p_currentGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_myManager=0 l_currentGeographicMapCellPosition=0 l_keyDirection=0
    (( l_myManager = p_myManager ))
    (( l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition ))
    (( l_keyDirection = ((-1)) ))
    if (( (jt(jm_contains_1__hO__xAny(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition)) && (jexc == 0)) )); then
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_keyDirection )); return
    (( 0 )); return
}
functions -M BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition 3 3
BasicAIProcessor__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAIProcessor__uget_name(this) )); return
    (( 0 )); return
}
functions -M BasicAIProcessor__m_getName_0 1 1
BasicAIProcessor__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( BasicAIProcessor__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M BasicAIProcessor__m_setName_1__pS 2 2
BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this) )); return
    (( 0 )); return
}
functions -M BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 1 1
BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPathHistoryInfo=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPathHistoryInfo=0
    (( l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo ))
    (( BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo) ))
    (( 0 )); return
}
functions -M BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo 2 2
BasicAIProcessor__m_getGeographicMapCellHistory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAIProcessor__uget_geographicMapCellHistory(this) )); return
    (( 0 )); return
}
functions -M BasicAIProcessor__m_getGeographicMapCellHistory_0 1 1
BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellHistory=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellHistory=0
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory) ))
    (( 0 )); return
}
functions -M BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory 2 2

