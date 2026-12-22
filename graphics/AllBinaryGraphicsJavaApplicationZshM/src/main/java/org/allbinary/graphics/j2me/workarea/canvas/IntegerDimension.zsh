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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass IntegerDimension extends Object
# jfield IntegerDimension width height
typeset -gi IntegerDimension__sinit=0
IntegerDimension__clinit() {
    if (( (IntegerDimension__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IntegerDimension__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IntegerDimension__clinit 0 0
IntegerDimension__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IntegerDimension__initFields 1 1
IntegerDimension__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IntegerDimension__initFields(this) ))
    (( jm_setWidth_1__hI__xint(this, l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHeight_1__hI__xint(this, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IntegerDimension__init_2 3 3
IntegerDimension__new_2() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i this=0
    (( IntegerDimension__clinit() ))
    (( this = jnew(jcid_IntegerDimension, jsize_IntegerDimension) ))
    (( IntegerDimension__init_2(this, p_width, p_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IntegerDimension__new_2 2 2
IntegerDimension__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IntegerDimension__uget_width(this) )); return
    (( 0 )); return
}
functions -M IntegerDimension__m_getWidth_0 1 1
IntegerDimension__m_setWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( IntegerDimension__uset_width(this, l_width) ))
    (( 0 )); return
}
functions -M IntegerDimension__m_setWidth_1__pI 2 2
IntegerDimension__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IntegerDimension__uget_height(this) )); return
    (( 0 )); return
}
functions -M IntegerDimension__m_getHeight_0 1 1
IntegerDimension__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( IntegerDimension__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M IntegerDimension__m_setHeight_1__pI 2 2

