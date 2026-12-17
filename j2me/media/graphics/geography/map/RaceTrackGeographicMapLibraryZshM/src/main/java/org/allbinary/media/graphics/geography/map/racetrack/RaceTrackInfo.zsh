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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackInfo extends Object
# jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
typeset -gi RaceTrackInfo__sinit=0
RaceTrackInfo__clinit() {
    if (( (RaceTrackInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackInfo__clinit 0 0
RaceTrackInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTrackInfo__initFields 1 1
RaceTrackInfo__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_raceTrackFrictionProperties=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX} p_qualifyTime=${7/#$jMIN/$jMINX} p_worstContinuePosition=${8/#$jMIN/$jMINX} p_totalLaps=${9/#$jMIN/$jMINX}
    local -i l_id=0 l_name=0 l_raceTrackFrictionProperties=0 l_foregroundBasicColor=0 l_backgroundBasicColor=0 l_qualifyTime=0 l_worstContinuePosition=0 l_totalLaps=0
    (( l_id = p_id ))
    (( l_name = p_name ))
    (( l_raceTrackFrictionProperties = p_raceTrackFrictionProperties ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_qualifyTime = p_qualifyTime ))
    (( l_worstContinuePosition = p_worstContinuePosition ))
    (( l_totalLaps = p_totalLaps ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackInfo__initFields(this) ))
    (( RaceTrackInfo__uset_id(this, l_id) ))
    (( RaceTrackInfo__uset_name(this, l_name) ))
    (( RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties) ))
    (( RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor) ))
    (( RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor) ))
    (( RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime) ))
    (( RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition) ))
    (( RaceTrackInfo__uset_totalLaps(this, l_totalLaps) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__init_8 9 9
RaceTrackInfo__new_8() {
    local -i p_id=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_raceTrackFrictionProperties=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_qualifyTime=${6/#$jMIN/$jMINX} p_worstContinuePosition=${7/#$jMIN/$jMINX} p_totalLaps=${8/#$jMIN/$jMINX}
    local -i this=0
    (( RaceTrackInfo__clinit() ))
    (( this = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo) ))
    (( RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackInfo__new_8 8 8
RaceTrackInfo__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_id(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getId_0 1 1
RaceTrackInfo__m_setId_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    (( RaceTrackInfo__uset_id(this, l_id) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setId_1__pO__xInteger 2 2
RaceTrackInfo__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_name(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getName_0 1 1
RaceTrackInfo__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( RaceTrackInfo__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setName_1__pS 2 2
RaceTrackInfo__m_getQualifyTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_qualifyTime(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getQualifyTime_0 1 1
RaceTrackInfo__m_setQualifyTime_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_qualifyTime=${2/#$jMIN/$jMINX}
    local -i l_qualifyTime=0
    (( l_qualifyTime = p_qualifyTime ))
    (( RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setQualifyTime_1__pI 2 2
RaceTrackInfo__m_getWorstContinuePosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_worstContinuePosition(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getWorstContinuePosition_0 1 1
RaceTrackInfo__m_setWorstContinuePosition_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_worstContinuePosition=${2/#$jMIN/$jMINX}
    local -i l_worstContinuePosition=0
    (( l_worstContinuePosition = p_worstContinuePosition ))
    (( RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setWorstContinuePosition_1__pI 2 2
RaceTrackInfo__m_getTotalLaps_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_totalLaps(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getTotalLaps_0 1 1
RaceTrackInfo__m_setTotalLaps_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_totalLaps=${2/#$jMIN/$jMINX}
    local -i l_totalLaps=0
    (( l_totalLaps = p_totalLaps ))
    (( RaceTrackInfo__uset_totalLaps(this, l_totalLaps) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setTotalLaps_1__pI 2 2
RaceTrackInfo__m_getForegroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_foregroundBasicColor(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getForegroundBasicColor_0 1 1
RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_foregroundBasicColor=${2/#$jMIN/$jMINX}
    local -i l_foregroundBasicColor=0
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor 2 2
RaceTrackInfo__m_getBackgroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_backgroundBasicColor(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getBackgroundBasicColor_0 1 1
RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX}
    local -i l_backgroundBasicColor=0
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor 2 2
RaceTrackInfo__m_getRaceTrackFrictionProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackInfo__uget_raceTrackFrictionProperties(this) )); return
    (( 0 )); return
}
functions -M RaceTrackInfo__m_getRaceTrackFrictionProperties_0 1 1
RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_raceTrackFrictionProperties=${2/#$jMIN/$jMINX}
    local -i l_raceTrackFrictionProperties=0
    (( l_raceTrackFrictionProperties = p_raceTrackFrictionProperties ))
    (( RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties) ))
    (( 0 )); return
}
functions -M RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties 2 2

