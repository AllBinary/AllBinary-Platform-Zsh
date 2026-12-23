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
# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
typeset -gi LivesHudWidget__sinit=0
LivesHudWidget__clinit() {
    if (( (LivesHudWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LivesHudWidget__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M LivesHudWidget__clinit 0 0
LivesHudWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LivesHudWidget__initFields 1 1
LivesHudWidget__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LivesHudWidget__oset_xArray(this, 0) ))
    (( 0 )); return
}
functions -M LivesHudWidget__odrop 1 1
LivesHudWidget__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_lifeInterface=${3/#$jMIN/$jMINX} p_location=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_lifeInterface=0 l_location=0 l_direction=0 l_size=0
    (( l_animationInterface = p_animationInterface ))
    (( l_lifeInterface = p_lifeInterface ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LivesHudWidget__initFields(this) ))
    (( LivesHudWidget__uset_lifeInterface(this, l_lifeInterface) ))
    (( l_size = jm_getMaxlives_0(jm_getLifeInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LivesHudWidget__oset_xArray(this, jr_newArray(l_size)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LivesHudWidget__uset_animationInterface(this, l_animationInterface) ))
    (( LivesHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)) * 16))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LivesHudWidget__uset_updateMaxHeight(this, 16) ))
    (( 0 )); return
}
functions -M LivesHudWidget__init_4 5 5
LivesHudWidget__new_4() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_lifeInterface=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX}
    local -i this=0
    (( LivesHudWidget__clinit() ))
    (( this = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget) ))
    (( LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LivesHudWidget__new_4 4 4
LivesHudWidget__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_maxLives=0 l_index=0 jfirst_N69899=0 jrl_N69899=0
    (( l_graphics = p_graphics ))
    (( BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69899 = 1 ))
    (( jrl_N69899 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69899) ))
        if (( (!jfirst_N69899) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69899 = 0 ))
        if (( (!jt(jb((l_index < l_maxLives)))) )); then
            break
        fi
        (( jr_aset(LivesHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16)))))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69899) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LivesHudWidget__m_updateMeasurement_1__pO__xGraphics 2 2
LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    (( BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, l_displayChangeEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2 2
LivesHudWidget__m_setX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i l_x=0
    (( l_x = p_x ))
    (( BasicHud__m_setX_1__hI__xint(this, l_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M LivesHudWidget__m_setX_1__pI 2 2
LivesHudWidget__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 jfirst_N70446=0 jrl_N70446=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_get_0(jm_getLifeInterface_0(this)) ))
    (( jfirst_N70446 = 1 ))
    (( jrl_N70446 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70446) ))
        (( jfirst_N70446 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70446) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LivesHudWidget__m_paint_1__pO__xGraphics 2 2
LivesHudWidget__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M LivesHudWidget__m_paintThreed_1__pO__xGraphics 2 2
LivesHudWidget__m_getLifeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LivesHudWidget__uget_lifeInterface(this) )); return
    (( 0 )); return
}
functions -M LivesHudWidget__m_getLifeInterface_0 1 1

