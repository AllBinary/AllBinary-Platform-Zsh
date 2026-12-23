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
# jpackage org.allbinary.game.ag.layer.hud.basic.health
# jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
# jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
typeset -gi HealthHudWidget__sinit=0
HealthHudWidget__clinit() {
    if (( (HealthHudWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M HealthHudWidget__clinit 0 0
HealthHudWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthHudWidget__initFields 1 1
HealthHudWidget__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealthHudWidget__oset_xArray(this, 0) ))
    (( 0 )); return
}
functions -M HealthHudWidget__odrop 1 1
HealthHudWidget__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_healthInterface=${3/#$jMIN/$jMINX} p_location=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_healthInterface=0 l_location=0 l_direction=0
    (( l_animationInterface = p_animationInterface ))
    (( l_healthInterface = p_healthInterface ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__initFields(this) ))
    (( HealthHudWidget__uset_animationInterface(this, l_animationInterface) ))
    (( HealthHudWidget__uset_healthInterface(this, l_healthInterface) ))
    (( jm_addListener_1__hO__xHealthListenerInterface(HealthHudWidget__uget_healthInterface(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_healthScale(this, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6)) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onHealthChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxHealth_0(l_healthInterface) * 16))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_updateMaxHeight(this, 16) ))
    (( HealthHudWidget__oset_xArray(this, jr_newArray(30)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthHudWidget__init_4 5 5
HealthHudWidget__new_4() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_healthInterface=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HealthHudWidget__clinit() ))
    (( this = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget) ))
    (( HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthHudWidget__new_4 4 4
HealthHudWidget__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N70293=0 jrl_N70293=0
    if (( jt(jb((HealthHudWidget__uget_xArray(this) != 0))) )); then
        (( l_index = 0 ))
        (( jfirst_N70293 = 1 ))
        (( jrl_N70293 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70293) ))
            if (( (!jfirst_N70293) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70293 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(HealthHudWidget__uget_xArray(this)))))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(HealthHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16)))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70293) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HealthHudWidget__m_update_0 1 1
HealthHudWidget__m_setX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i l_x=0
    (( l_x = p_x ))
    (( BasicHud__m_setX_1__hI__xint(this, l_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthHudWidget__m_setX_1__pI 2 2
HealthHudWidget__m_onHealthChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealthHudWidget__uset_max(this, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON()) ))
    if (( (jt(jb((jt(jb((HealthHudWidget__uget_max(this) <= 1))) && jt(jm_isAlive_0(HealthHudWidget__uget_healthInterface(this)))))) && (jexc == 0)) )); then
        (( HealthHudWidget__uset_max(this, 1) ))
        if (( (jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv((ji((HealthHudWidget__uget_healthScale(this) * 2))), 3)))) && (jexc == 0)) )); then
            (( HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this)) ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv(HealthHudWidget__uget_healthScale(this), 3)))) && (jexc == 0)) )); then
            (( HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this)) ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this)) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthHudWidget__m_onHealthChange_0 1 1
HealthHudWidget__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 jfirst_N71495=0 jrl_N71495=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(HealthHudWidget__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71495 = 1 ))
    (( jrl_N71495 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71495) ))
        if (( (!jfirst_N71495) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71495 = 0 ))
        if (( (!jt(jb((l_index < HealthHudWidget__uget_max(this))))) )); then
            break
        fi
        if (( (jt(jm_isTime_1__hL__xlong(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this)))) && (jexc == 0)) )); then
            (( jm_paintXY_3__hOII__xGraphics_int_int(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71495) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthHudWidget__m_paint_1__pO__xGraphics 2 2
HealthHudWidget__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M HealthHudWidget__m_paintThreed_1__pO__xGraphics 2 2

