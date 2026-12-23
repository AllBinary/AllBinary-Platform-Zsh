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
# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
# jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
typeset -gi GameNotificationHud__sinit=0
typeset -gi GameNotificationHud__sv_NULL_GAME_NOTIFICATION=0
GameNotificationHud__sget_NULL_GAME_NOTIFICATION() {
    (( GameNotificationHud__clinit() ))
    (( GameNotificationHud__sv_NULL_GAME_NOTIFICATION )); return
}
functions -M GameNotificationHud__sget_NULL_GAME_NOTIFICATION 0 0
GameNotificationHud__sset_NULL_GAME_NOTIFICATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameNotificationHud__clinit() ))
    (( GameNotificationHud__sv_NULL_GAME_NOTIFICATION = jr_p0(v) ))
    (( v )); return
}
functions -M GameNotificationHud__sset_NULL_GAME_NOTIFICATION 1 1
GameNotificationHud__clinit() {
    if (( (GameNotificationHud__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationHud__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( GameNotificationHud__sv_NULL_GAME_NOTIFICATION = jr_p0(GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M GameNotificationHud__clinit 0 0
GameNotificationHud__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotificationHud__uset_METHOD_NAME(this, jr_str(jr_lit(jls_c87a8bfbad91e5d5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotificationHud__initFields 1 1
GameNotificationHud__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_bufferZone=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_location=0 l_direction=0 l_bufferZone=0 l_basicColor=0
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_bufferZone = p_bufferZone ))
    (( l_basicColor = p_basicColor ))
    (( BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationHud__initFields(this) ))
    (( 0 )); return
}
functions -M GameNotificationHud__init_4 5 5
GameNotificationHud__new_4() {
    local -i p_location=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_bufferZone=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GameNotificationHud__clinit() ))
    (( this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud) ))
    (( GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameNotificationHud__new_4 4 4
GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameNotificationEvent=${2/#$jMIN/$jMINX}
    local -i l_gameNotificationEvent=0
    (( l_gameNotificationEvent = p_gameNotificationEvent ))
    if (( jt(jb((GameNotificationHud__uget_lastGameNotificationEvent(this) != l_gameNotificationEvent))) )); then
        (( GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent) ))
        (( jm_putF_3__hSOS__xString_Any_String(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_add_4__hSOOO__xString_Integer_BasicColor_Boolean(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent 2 2
GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_seconds=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX} p_permanent=${5/#$jMIN/$jMINX}
    local -i l_string=0 l_seconds=0 l_basicColor=0 l_permanent=0
    (( l_string = p_string ))
    (( l_seconds = p_seconds ))
    (( l_basicColor = p_basicColor ))
    (( l_permanent = p_permanent ))
    (( 0 )); return
}
functions -M GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean 5 5
GameNotificationHud__m_processTick_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameNotificationHud__m_processTick_0 1 1
GameNotificationHud__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M GameNotificationHud__m_paint_1__pO__xGraphics 2 2
GameNotificationHud__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameNotificationHud__m_clear_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c87a8bfbad91e5d5=(111 110 71 97 109 101 78 111 116 105 102 105 99 97 116 105 111 110 69 118 101 110 116)

