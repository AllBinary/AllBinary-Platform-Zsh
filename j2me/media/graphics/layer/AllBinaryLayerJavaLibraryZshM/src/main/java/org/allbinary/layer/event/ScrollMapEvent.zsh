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
# jpackage org.allbinary.layer.event
# jclass ScrollMapEvent extends AllBinaryEventObject
# jfield ScrollMapEvent dx dy
typeset -gi ScrollMapEvent__sinit=0
ScrollMapEvent__clinit() {
    if (( (ScrollMapEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M ScrollMapEvent__clinit 0 0
ScrollMapEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollMapEvent__initFields 1 1
ScrollMapEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapEvent__initFields(this) ))
    (( 0 )); return
}
functions -M ScrollMapEvent__init_1 2 2
ScrollMapEvent__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollMapEvent__clinit() ))
    (( this = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent) ))
    (( ScrollMapEvent__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollMapEvent__new_1 1 1
ScrollMapEvent__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( ScrollMapEvent__uset_dx(this, l_dx) ))
    (( 0 )); return
}
functions -M ScrollMapEvent__m_setDx_1__pI 2 2
ScrollMapEvent__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollMapEvent__uget_dx(this) )); return
    (( 0 )); return
}
functions -M ScrollMapEvent__m_getDx_0 1 1
ScrollMapEvent__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( ScrollMapEvent__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M ScrollMapEvent__m_setDy_1__pI 2 2
ScrollMapEvent__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollMapEvent__uget_dy(this) )); return
    (( 0 )); return
}
functions -M ScrollMapEvent__m_getDy_0 1 1
ScrollMapEvent__m_setDxDy_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( ScrollMapEvent__uset_dx(this, l_dx) ))
    (( ScrollMapEvent__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M ScrollMapEvent__m_setDxDy_2__pII 3 3

