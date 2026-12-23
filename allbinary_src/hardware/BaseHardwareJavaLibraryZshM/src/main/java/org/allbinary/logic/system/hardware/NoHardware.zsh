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
# jpackage org.allbinary.logic.system.hardware
# jclass NoHardware extends Object implements HardwareInterface
typeset -gi NoHardware__sinit=0
typeset -gi NoHardware__sv_instance=0
NoHardware__sget_instance() {
    (( NoHardware__clinit() ))
    (( NoHardware__sv_instance )); return
}
functions -M NoHardware__sget_instance 0 0
NoHardware__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoHardware__clinit() ))
    (( NoHardware__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoHardware__sset_instance 1 1
NoHardware__clinit() {
    if (( (NoHardware__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoHardware__sinit = 1 ))
    (( Object__clinit() ))
    (( NoHardware__sv_instance = jr_p0(NoHardware__new_0()) ))
    (( 0 )); return
}
functions -M NoHardware__clinit 0 0
NoHardware__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoHardware__initFields 1 1
NoHardware__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoHardware__initFields(this) )); return
}
functions -M NoHardware__init_0 1 1
NoHardware__new_0() {
    local -i this=0
    (( NoHardware__clinit() ))
    (( this = jnew(jcid_NoHardware, jsize_NoHardware) ))
    (( NoHardware__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoHardware__new_0 0 0
NoHardware__s_getInstance_0() {
    (( NoHardware__clinit() ))
    (( NoHardware__sget_instance() )); return
    (( 0 )); return
}
functions -M NoHardware__s_getInstance_0 0 0
NoHardware__m_getComponent_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( NoHardwareComponent__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M NoHardware__m_getComponent_1__pI 2 2
NoHardware__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_fec765d995532428)) )); return
    (( 0 )); return
}
functions -M NoHardware__m_toString_0 1 1
NoHardware__m_compareTo_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NoHardware__m_compareTo_1__pO__xHardwareInterface 2 2
NoHardware__m_difference_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NoHardware__m_difference_1__pO__xHardwareInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_fec765d995532428=(78 111 32 72 97 114 100 119 97 114 101)

