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
# jclass Capital extends Object
# jfield Capital value
typeset -gi Capital__sinit=0
Capital__clinit() {
    if (( (Capital__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Capital__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Capital__clinit 0 0
Capital__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Capital__initFields 1 1
Capital__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Capital__initFields(this) ))
    (( 0 )); return
}
functions -M Capital__init_0 1 1
Capital__new_0() {
    local -i this=0
    (( Capital__clinit() ))
    (( this = jnew(jcid_Capital, jsize_Capital) ))
    (( Capital__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Capital__new_0 0 0
Capital__m_getTotalMoney_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Capital__uget_value(this) )); return
    (( 0 )); return
}
functions -M Capital__m_getTotalMoney_0 1 1
Capital__m_removeMoney_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Capital__uset_value(this, ji((Capital__uget_value(this) - l_points))) ))
    (( 0 )); return
}
functions -M Capital__m_removeMoney_1__pI 2 2
Capital__m_addMoney_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Capital__uset_value(this, ji((Capital__uget_value(this) + l_points))) ))
    (( 0 )); return
}
functions -M Capital__m_addMoney_1__pI 2 2

