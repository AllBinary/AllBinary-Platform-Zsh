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
# jpackage org.allbinary.game.input
# jclass TestInputExample extends Object implements TestInputInterface
# jfield TestInputExample testValue
typeset -gi TestInputExample__sinit=0
TestInputExample__clinit() {
    if (( (TestInputExample__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestInputExample__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TestInputExample__clinit 0 0
TestInputExample__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestInputExample__initFields 1 1
TestInputExample__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestInputExample__initFields(this) )); return
}
functions -M TestInputExample__init_0 1 1
TestInputExample__new_0() {
    local -i this=0
    (( TestInputExample__clinit() ))
    (( this = jnew(jcid_TestInputExample, jsize_TestInputExample) ))
    (( TestInputExample__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestInputExample__new_0 0 0
TestInputExample__m_up_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestInputExample__m_up_0 1 1
TestInputExample__m_down_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestInputExample__m_down_0 1 1
TestInputExample__m_left_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) + 1))) ))
    (( 0 )); return
}
functions -M TestInputExample__m_left_0 1 1
TestInputExample__m_right_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) - 1))) ))
    (( 0 )); return
}
functions -M TestInputExample__m_right_0 1 1
TestInputExample__m_strafeLeft_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestInputExample__m_strafeLeft_0 1 1
TestInputExample__m_strafeRight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestInputExample__m_strafeRight_0 1 1
TestInputExample__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M TestInputExample__m_paint_1__pO__xGraphics 2 2
TestInputExample__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M TestInputExample__m_paintThreed_1__pO__xGraphics 2 2

