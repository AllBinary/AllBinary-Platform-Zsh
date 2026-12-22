#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.capital
# jclass HudCapital extends Capital
# jfield HudCapital capitalGraphic
typeset -gi HudCapital__sinit=0
HudCapital__clinit() {
    if (( (HudCapital__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HudCapital__sinit = 1 ))
    (( Capital__clinit() ))
    (( 0 )); return
}
functions -M HudCapital__clinit 0 0
HudCapital__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HudCapital__initFields 1 1
HudCapital__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_moneyGraphic=${2/#$jMIN/$jMINX}
    local -i l_moneyGraphic=0
    (( l_moneyGraphic = p_moneyGraphic ))
    (( Capital__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudCapital__initFields(this) ))
    (( HudCapital__uset_capitalGraphic(this, l_moneyGraphic) ))
    (( 0 )); return
}
functions -M HudCapital__init_1 2 2
HudCapital__new_1() {
    local -i p_moneyGraphic=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HudCapital__clinit() ))
    (( this = jnew(jcid_HudCapital, jsize_HudCapital) ))
    (( HudCapital__init_1(this, p_moneyGraphic) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HudCapital__new_1 1 1
HudCapital__m_removeMoney_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Capital__m_removeMoney_1__hI__xint(this, l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_reduce_1__hI__xint(HudCapital__uget_capitalGraphic(this), l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HudCapital__m_removeMoney_1__pI 2 2
HudCapital__m_getTotalMoney_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_0(HudCapital__uget_capitalGraphic(this)) )); return
    (( 0 )); return
}
functions -M HudCapital__m_getTotalMoney_0 1 1
HudCapital__m_addMoney_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Capital__m_addMoney_1__hI__xint(this, l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hI__xint(HudCapital__uget_capitalGraphic(this), l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HudCapital__m_addMoney_1__pI 2 2

