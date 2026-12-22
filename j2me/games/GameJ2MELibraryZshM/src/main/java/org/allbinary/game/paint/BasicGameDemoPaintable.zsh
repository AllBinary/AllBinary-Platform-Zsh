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
# jclass BasicGameDemoPaintable extends StatePaintable
# jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
typeset -gi BasicGameDemoPaintable__sinit=0
BasicGameDemoPaintable__clinit() {
    if (( (BasicGameDemoPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameDemoPaintable__sinit = 1 ))
    (( StatePaintable__clinit() ))
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__clinit 0 0
BasicGameDemoPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__initFields 1 1
BasicGameDemoPaintable__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_mainDemoStatePaintable=${2/#$jMIN/$jMINX} p_ownershipPaintable=${3/#$jMIN/$jMINX} p_helpPaintableInterface=${4/#$jMIN/$jMINX}
    local -i l_mainDemoStatePaintable=0 l_ownershipPaintable=0 l_helpPaintableInterface=0
    (( l_mainDemoStatePaintable = p_mainDemoStatePaintable ))
    (( l_ownershipPaintable = p_ownershipPaintable ))
    (( l_helpPaintableInterface = p_helpPaintableInterface ))
    (( StatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameDemoPaintable__initFields(this) ))
    (( BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable) ))
    (( jm_setCurrentStatePaintable_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable) ))
    (( BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface) ))
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__init_3 4 4
BasicGameDemoPaintable__new_3() {
    local -i p_mainDemoStatePaintable=${1/#$jMIN/$jMINX} p_ownershipPaintable=${2/#$jMIN/$jMINX} p_helpPaintableInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasicGameDemoPaintable__clinit() ))
    (( this = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable) ))
    (( BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGameDemoPaintable__new_3 3 3
BasicGameDemoPaintable__m_setState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    if (( jt(jb((l_state == 0))) )); then
        (( jm_setCurrentStatePaintable_1__hO__xPaintable(this, jm_getMainDemoStatePaintable_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_state == 1))) )); then
        (( jm_setCurrentStatePaintable_1__hO__xPaintable(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setCurrentStatePaintable_1__hO__xPaintable(this, BasicGameDemoPaintable__uget_ownershipPaintable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__m_setState_1__pI 2 2
BasicGameDemoPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__m_paint_1__pO__xGraphics 2 2
BasicGameDemoPaintable__m_getHelpPaintableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGameDemoPaintable__uget_helpPaintableInterface(this) )); return
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__m_getHelpPaintableInterface_0 1 1
BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_currentStatePaintable=${2/#$jMIN/$jMINX}
    local -i l_currentStatePaintable=0
    (( l_currentStatePaintable = p_currentStatePaintable ))
    (( BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable) ))
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable 2 2
BasicGameDemoPaintable__m_getCurrentStatePaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGameDemoPaintable__uget_currentStatePaintable(this) )); return
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__m_getCurrentStatePaintable_0 1 1
BasicGameDemoPaintable__m_getMainDemoStatePaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGameDemoPaintable__uget_mainDemoStatePaintable(this) )); return
    (( 0 )); return
}
functions -M BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 1 1

