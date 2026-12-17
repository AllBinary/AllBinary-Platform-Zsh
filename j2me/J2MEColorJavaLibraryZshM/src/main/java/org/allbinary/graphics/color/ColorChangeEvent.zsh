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
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEvent extends AllBinaryEventObject
# jfield ColorChangeEvent basicColor
typeset -gi ColorChangeEvent__sinit=0
ColorChangeEvent__clinit() {
    if (( (ColorChangeEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorChangeEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M ColorChangeEvent__clinit 0 0
ColorChangeEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorChangeEvent__initFields 1 1
ColorChangeEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorChangeEvent__initFields(this) ))
    (( 0 )); return
}
functions -M ColorChangeEvent__init_1 2 2
ColorChangeEvent__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ColorChangeEvent__clinit() ))
    (( this = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent) ))
    (( ColorChangeEvent__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorChangeEvent__new_1 1 1
ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( ColorChangeEvent__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor 2 2
ColorChangeEvent__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorChangeEvent__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M ColorChangeEvent__m_getBasicColorP_0 1 1

