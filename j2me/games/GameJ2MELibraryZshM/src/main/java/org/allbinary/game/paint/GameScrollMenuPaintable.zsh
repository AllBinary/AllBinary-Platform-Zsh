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
# jpackage org.allbinary.game.paint
# jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
typeset -gi GameScrollMenuPaintable__sinit=0
GameScrollMenuPaintable__clinit() {
    if (( (GameScrollMenuPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameScrollMenuPaintable__sinit = 1 ))
    (( BasicGameDemoPaintable__clinit() ))
    (( 0 )); return
}
functions -M GameScrollMenuPaintable__clinit 0 0
GameScrollMenuPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameScrollMenuPaintable__initFields 1 1
GameScrollMenuPaintable__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_mainDemoStatePaintable=${2/#$jMIN/$jMINX} p_ownershipPaintable=${3/#$jMIN/$jMINX} p_helpPaintableInterface=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_mainDemoStatePaintable=0 l_ownershipPaintable=0 l_helpPaintableInterface=0 l_basicColor=0
    (( l_mainDemoStatePaintable = p_mainDemoStatePaintable ))
    (( l_ownershipPaintable = p_ownershipPaintable ))
    (( l_helpPaintableInterface = p_helpPaintableInterface ))
    (( l_basicColor = p_basicColor ))
    (( BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameScrollMenuPaintable__initFields(this) ))
    (( jm_setColor_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(ColorChangeEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameScrollMenuPaintable__init_4 5 5
GameScrollMenuPaintable__new_4() {
    local -i p_mainDemoStatePaintable=${1/#$jMIN/$jMINX} p_ownershipPaintable=${2/#$jMIN/$jMINX} p_helpPaintableInterface=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GameScrollMenuPaintable__clinit() ))
    (( this = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable) ))
    (( GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameScrollMenuPaintable__new_4 4 4
GameScrollMenuPaintable__m_setState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    (( jm_setCurrentStatePaintable_1__hO__xPaintable(this, jm_getMainDemoStatePaintable_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameScrollMenuPaintable__m_setState_1__pI 2 2
GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( 0 )); return
}
functions -M GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_mainGameDemoStatePaintable=0 l_formPaintable=0 l_scrollSelectionForm=0 l_item=0 l_stringComponent=0 l_index=0 jfirst_N74669=0 jrl_N74669=0 lk_item=0 lk_stringComponent=0
    (( l_basicColor = p_basicColor ))
    (( l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_formPaintable = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scrollSelectionForm = jm_getForm_0(l_formPaintable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item = 0 ))
    (( l_stringComponent = 0 ))
    (( l_index = ji((jm_size_0(l_scrollSelectionForm) - 1)) ))
    (( jfirst_N74669 = 1 ))
    (( jrl_N74669 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74669) ))
        if (( (!jfirst_N74669) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N74669 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_item = jr_lkeep(jm_get_1__hI__xint(l_scrollSelectionForm, l_index), jrl_N74669, jrl_N74669, l_item, lk_item) ))
        (( lk_item = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringComponent = jr_lkeep(jm_getLabelStringComponent_0(l_item), jrl_N74669, jrl_N74669, l_stringComponent, lk_stringComponent) ))
        (( lk_stringComponent = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_stringComponent != 0))) )); then
            (( jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N74669) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor 2 2

