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
# jclass GameNotification extends Object
# jfield GameNotification stringList timeList colorList
typeset -gi GameNotification__sinit=0
typeset -gi GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT=0
GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() {
    (( GameNotification__clinit() ))
    (( GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT )); return
}
functions -M GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT 0 0
GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameNotification__clinit() ))
    (( GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = jr_p0(v) ))
    (( v )); return
}
functions -M GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT 1 1
GameNotification__clinit() {
    if (( (GameNotification__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameNotification__sinit = 1 ))
    (( Object__clinit() ))
    (( GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = jr_p0(GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M GameNotification__clinit 0 0
GameNotification__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameNotification__uset_stringList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotification__uset_timeList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotification__uset_colorList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotification__initFields 1 1
GameNotification__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameNotification__initFields(this) )); return
}
functions -M GameNotification__init_0 1 1
GameNotification__new_0() {
    local -i this=0
    (( GameNotification__clinit() ))
    (( this = jnew(jcid_GameNotification, jsize_GameNotification) ))
    (( GameNotification__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameNotification__new_0 0 0
GameNotification__m_add_3__pSOO__xString_Integer_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_seconds=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i l_string=0 l_seconds=0 l_basicColor=0
    (( l_string = p_string ))
    (( l_seconds = p_seconds ))
    (( l_basicColor = p_basicColor ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(GameNotification__uget_stringList(this), l_string))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(GameNotification__uget_stringList(this), l_string) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(GameNotification__uget_timeList(this), l_seconds) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(GameNotification__uget_colorList(this), l_basicColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotification__m_add_3__pSOO__xString_Integer_BasicColor 4 4
GameNotification__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(GameNotification__uget_stringList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(GameNotification__uget_timeList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(GameNotification__uget_colorList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameNotification__m_clear_0 1 1
GameNotification__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(GameNotification__uget_stringList(this)) )); return
    (( 0 )); return
}
functions -M GameNotification__m_getSize_0 1 1

