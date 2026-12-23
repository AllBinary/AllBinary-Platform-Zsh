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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
# jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
typeset -gi PlayerGameNotificationHud__sinit=0
PlayerGameNotificationHud__clinit() {
    if (( (PlayerGameNotificationHud__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__sinit = 1 ))
    (( GameNotificationHud__clinit() ))
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__clinit 0 0
PlayerGameNotificationHud__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_gameNotification(this, GameNotification__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_permanentGameNotification(this, GameNotification__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_setAndRemoveProcessor(this, SetAndRemoveProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this, NextUnremoveableProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this, jr_str(jr_lit(jls_58cabea829acf97b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_lastString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_point(this, CustomGPoint__sget_NULL_CUSTOM_POINT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__initFields 1 1
PlayerGameNotificationHud__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerGameNotificationHud__oset_timeDelayHelper(this, 0) ))
    (( PlayerGameNotificationHud__oset_gameNotification(this, 0) ))
    (( PlayerGameNotificationHud__oset_permanentGameNotification(this, 0) ))
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__odrop 1 1
PlayerGameNotificationHud__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_bufferZone=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_location=0 l_direction=0 l_bufferZone=0 l_basicColor=0 l_gameNotificationEventHandler=0
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_bufferZone = p_bufferZone ))
    (( l_basicColor = p_basicColor ))
    (( GameNotificationHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__initFields(this) ))
    (( PlayerGameNotificationHud__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameNotificationEventHandler = GameNotificationEventHandler__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(l_gameNotificationEventHandler) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(l_gameNotificationEventHandler, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__init_4 5 5
PlayerGameNotificationHud__new_4() {
    local -i p_location=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_bufferZone=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PlayerGameNotificationHud__clinit() ))
    (( this = jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud) ))
    (( PlayerGameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerGameNotificationHud__new_4 4 4
PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_e=0 l_logUtil=0 l_commonStrings=0
    (( l_graphics = p_graphics ))
    while true; do
        (( GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_font = jm_getFont_0(l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PlayerGameNotificationHud__uset_width(this, jm_stringWidth_1__hS__xString(l_font, PlayerGameNotificationHud__uget_string(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_0(PlayerGameNotificationHud__uget_processor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics 2 2
PlayerGameNotificationHud__m_getPoint_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( PlayerGameNotificationHud__uset_point(this, CustomGPoint__s_getInstance3_2__hII__xint_int(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setX_1__hI__xint(PlayerGameNotificationHud__uget_point(this), l_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setY_1__hI__xint(PlayerGameNotificationHud__uget_point(this), l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uget_point(this) )); return
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_getPoint_2__pII 3 3
PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_seconds=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX} p_permanent=${5/#$jMIN/$jMINX}
    local -i l_string=0 l_seconds=0 l_basicColor=0 l_permanent=0
    (( l_string = p_string ))
    (( l_seconds = p_seconds ))
    (( l_basicColor = p_basicColor ))
    (( l_permanent = p_permanent ))
    if (( (jt(jm_booleanValue_0(l_permanent)) && (jexc == 0)) )); then
        if (( jt(jb((PlayerGameNotificationHud__uget_lastString(this) != l_string))) )); then
            (( PlayerGameNotificationHud__uset_lastString(this, l_string) ))
            (( jm_putF_3__hSOS__xString_Any_String(PlayerGameNotificationHud__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this)), l_string)), this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jr_opop(jr_opush(PlayerGameNotificationHud__uget_permanentGameNotification(this)) + jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(this), l_string, l_seconds, l_basicColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSize_1__hI__xint(PlayerGameNotificationHud__uget_circularIndexUtil(this), jr_opop(jr_opush(PlayerGameNotificationHud__uget_permanentGameNotification(this)) + jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_opop(jr_opush(PlayerGameNotificationHud__uget_gameNotification(this)) + jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(this), l_string, l_seconds, l_basicColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean 5 5
PlayerGameNotificationHud__m_processTick_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameAdState=0
    if (( (jt(jr_opop(jr_opush(PlayerGameNotificationHud__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(PlayerGameNotificationHud__uget_timeDelayHelper(this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
        (( l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isShowingAtLocation_1__hI__xint(l_gameAdState, jm_getLocation_0(this))) && (jexc == 0)) )); then
            (( PlayerGameNotificationHud__uset_offsetY(this, ((-54))) ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( PlayerGameNotificationHud__uset_offsetY(this, 0) ))
        fi
        if (( (jt(jb((jr_opop(jr_opush(PlayerGameNotificationHud__uget_gameNotification(this)) + jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this))) > 0))) && (jexc == 0)) )); then
            (( jm_setAndRemove_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((jr_opop(jr_opush(PlayerGameNotificationHud__uget_permanentGameNotification(this)) + jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this))) > 0))) && (jexc == 0)) )); then
            (( jm_setNextUnremoveable_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this)) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_processTick_0 1 1
PlayerGameNotificationHud__m_setAndRemove_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerGameNotificationHud__uset_string(this, jm_removeAt_1__hI__xint(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this)) ))
    (( PlayerGameNotificationHud__uset_myFontProcessor(this, PlayerGameNotificationHud__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_setAndRemove_0 1 1
PlayerGameNotificationHud__m_setAndRemoveProcess_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_time=0 l_iTime=0
    (( jm_setX_1__hI__xint(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setX_1__hI__xint(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setY_1__hI__xint(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jm_removeAt_1__hI__xint(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_iTime = ji((jm_intValue_0(l_time) * 1000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_iTime == 0))) )); then
        (( l_iTime = 500 ))
    fi
    (( jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), l_iTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(this, jm_removeAt_1__hI__xint(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_setAndRemoveProcess_0 1 1
PlayerGameNotificationHud__m_setNextUnremoveable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_string(this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this)) ))
    (( PlayerGameNotificationHud__uset_myFontProcessor(this, PlayerGameNotificationHud__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_setNextUnremoveable_0 1 1
PlayerGameNotificationHud__m_setNextUnremoveableProcess_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 l_time=0
    (( l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setX_1__hI__xint(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setX_1__hI__xint(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setY_1__hI__xint(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), ji((jm_intValue_0(l_time) * 1000))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 1 1
PlayerGameNotificationHud__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(PlayerGameNotificationHud__uget_gameNotification(this)) + jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(PlayerGameNotificationHud__uget_permanentGameNotification(this)) + jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_clear_0 1 1
PlayerGameNotificationHud__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PlayerGameNotificationHud__uget_string(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameNotificationHud__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_58cabea829acf97b=(80 101 114 109 97 110 101 110 116 32 71 97 109 101 32 78 111 116 105 102 105 99 97 116 105 111 110 58 32)

