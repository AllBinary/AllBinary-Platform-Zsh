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
# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEvent extends AllBinaryEventObject
# jfield GameNotificationEvent string seconds basicColor removeable
typeset -gi GameNotificationEvent__sinit=0
GameNotificationEvent__clinit() {
    if (( (GameNotificationEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M GameNotificationEvent__clinit 0 0
GameNotificationEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotificationEvent__initFields 1 1
GameNotificationEvent__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX} p_seconds=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX} p_permanent=${6/#$jMIN/$jMINX}
    local -i l_anyType=0 l_string=0 l_seconds=0 l_basicColor=0 l_permanent=0
    (( l_anyType = p_anyType ))
    (( l_string = p_string ))
    (( l_seconds = p_seconds ))
    (( l_basicColor = p_basicColor ))
    (( l_permanent = p_permanent ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationEvent__initFields(this) ))
    (( jm_setString_1__hS__xString(this, l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationEvent__uset_seconds(this, l_seconds) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationEvent__uset_removeable(this, l_permanent) ))
    (( 0 )); return
}
functions -M GameNotificationEvent__init_5 6 6
GameNotificationEvent__new_5() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_seconds=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX} p_permanent=${5/#$jMIN/$jMINX}
    local -i this=0
    (( GameNotificationEvent__clinit() ))
    (( this = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent) ))
    (( GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameNotificationEvent__new_5 5 5
GameNotificationEvent__m_getString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotificationEvent__uget_string(this) )); return
    (( 0 )); return
}
functions -M GameNotificationEvent__m_getString_0 1 1
GameNotificationEvent__m_getSeconds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotificationEvent__uget_seconds(this) )); return
    (( 0 )); return
}
functions -M GameNotificationEvent__m_getSeconds_0 1 1
GameNotificationEvent__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotificationEvent__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M GameNotificationEvent__m_getBasicColorP_0 1 1
GameNotificationEvent__m_getPermanent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotificationEvent__uget_removeable(this) )); return
    (( 0 )); return
}
functions -M GameNotificationEvent__m_getPermanent_0 1 1
GameNotificationEvent__m_setString_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( GameNotificationEvent__uset_string(this, l_string) ))
    (( 0 )); return
}
functions -M GameNotificationEvent__m_setString_1__pS 2 2
GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( GameNotificationEvent__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor 2 2

