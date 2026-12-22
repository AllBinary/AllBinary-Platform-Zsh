#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.rts.technology
# jclass SpeedTechnology extends Object implements RTSInterface
# jfield SpeedTechnology level maxLevel
typeset -gi SpeedTechnology__sinit=0
SpeedTechnology__clinit() {
    if (( (SpeedTechnology__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpeedTechnology__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SpeedTechnology__clinit 0 0
SpeedTechnology__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpeedTechnology__initFields 1 1
SpeedTechnology__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_maxLevel=${2/#$jMIN/$jMINX}
    local -i l_maxLevel=0
    (( l_maxLevel = p_maxLevel ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpeedTechnology__initFields(this) ))
    (( SpeedTechnology__uset_maxLevel(this, l_maxLevel) ))
    (( 0 )); return
}
functions -M SpeedTechnology__init_1 2 2
SpeedTechnology__new_1() {
    local -i p_maxLevel=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SpeedTechnology__clinit() ))
    (( this = jnew(jcid_SpeedTechnology, jsize_SpeedTechnology) ))
    (( SpeedTechnology__init_1(this, p_maxLevel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpeedTechnology__new_1 1 1
SpeedTechnology__m_isCompleted_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_isCompleted_0 1 1
SpeedTechnology__m_getPercentComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_getPercentComplete_0 1 1
SpeedTechnology__m_getLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpeedTechnology__uget_level(this) )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_getLevel_0 1 1
SpeedTechnology__m_getMaxLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpeedTechnology__uget_maxLevel(this) )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_getMaxLevel_0 1 1
SpeedTechnology__m_getCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_getCost_0 1 1
SpeedTechnology__m_downgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpeedTechnology__m_downgrade_0 1 1
SpeedTechnology__m_getDowngradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_getDowngradeCost_0 1 1
SpeedTechnology__m_isDowngradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_isDowngradeable_0 1 1
SpeedTechnology__m_getUpgradeCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000)) )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_getUpgradeCost_0 1 1
SpeedTechnology__m_isUpgradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpeedTechnology__m_isUpgradeable_0 1 1
SpeedTechnology__m_upgrade_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_unitTechnologySingletonFactory=0
    (( SpeedTechnology__uset_level(this, ji((SpeedTechnology__uget_level(this) + 1))) ))
    (( l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSpeed_1__hI__xint(l_unitTechnologySingletonFactory, ji((jm_getSpeed_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 100)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpeedTechnology__m_upgrade_0 1 1
SpeedTechnology__m_isSelfUpgradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SpeedTechnology__m_isSelfUpgradeable_0 1 1

