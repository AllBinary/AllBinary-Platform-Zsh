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
# jclass NoGameNotificationHudSingleton extends Object
# jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
typeset -gi NoGameNotificationHudSingleton__sinit=0
typeset -gi NoGameNotificationHudSingleton__sv_instance=0
NoGameNotificationHudSingleton__sget_instance() {
    (( NoGameNotificationHudSingleton__clinit() ))
    (( NoGameNotificationHudSingleton__sv_instance )); return
}
functions -M NoGameNotificationHudSingleton__sget_instance 0 0
NoGameNotificationHudSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoGameNotificationHudSingleton__clinit() ))
    (( NoGameNotificationHudSingleton__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoGameNotificationHudSingleton__sset_instance 1 1
NoGameNotificationHudSingleton__clinit() {
    if (( (NoGameNotificationHudSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoGameNotificationHudSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( NoGameNotificationHudSingleton__sv_instance = jr_p0(NoGameNotificationHudSingleton__new_0()) ))
    (( 0 )); return
}
functions -M NoGameNotificationHudSingleton__clinit 0 0
NoGameNotificationHudSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoGameNotificationHudSingleton__initFields 1 1
NoGameNotificationHudSingleton__s_getInstance_0() {
    (( NoGameNotificationHudSingleton__clinit() ))
    (( NoGameNotificationHudSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M NoGameNotificationHudSingleton__s_getInstance_0 0 0
NoGameNotificationHudSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicHudFactory=0 l_e=0 l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoGameNotificationHudSingleton__initFields(this) ))
    while true; do
        (( l_basicHudFactory = BasicHudFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoGameNotificationHudSingleton__init_0 1 1
NoGameNotificationHudSingleton__new_0() {
    local -i this=0
    (( NoGameNotificationHudSingleton__clinit() ))
    (( this = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton) ))
    (( NoGameNotificationHudSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoGameNotificationHudSingleton__new_0 0 0
NoGameNotificationHudSingleton__m_getGameNotificationHud_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoGameNotificationHudSingleton__uget_gameNotificationHud(this) )); return
    (( 0 )); return
}
functions -M NoGameNotificationHudSingleton__m_getGameNotificationHud_0 1 1

