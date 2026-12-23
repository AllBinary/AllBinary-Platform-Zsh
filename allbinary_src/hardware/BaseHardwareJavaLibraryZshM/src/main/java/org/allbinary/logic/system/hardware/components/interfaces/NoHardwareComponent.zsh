#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jclass NoHardwareComponent extends Object implements HardwareComponentInterface
typeset -gi NoHardwareComponent__sinit=0
typeset -gi NoHardwareComponent__sv_instance=0
NoHardwareComponent__sget_instance() {
    (( NoHardwareComponent__clinit() ))
    (( NoHardwareComponent__sv_instance )); return
}
functions -M NoHardwareComponent__sget_instance 0 0
NoHardwareComponent__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoHardwareComponent__clinit() ))
    (( NoHardwareComponent__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoHardwareComponent__sset_instance 1 1
NoHardwareComponent__clinit() {
    if (( (NoHardwareComponent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoHardwareComponent__sinit = 1 ))
    (( Object__clinit() ))
    (( NoHardwareComponent__sv_instance = jr_p0(NoHardwareComponent__new_0()) ))
    (( 0 )); return
}
functions -M NoHardwareComponent__clinit 0 0
NoHardwareComponent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoHardwareComponent__initFields 1 1
NoHardwareComponent__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoHardwareComponent__initFields(this) )); return
}
functions -M NoHardwareComponent__init_0 1 1
NoHardwareComponent__new_0() {
    local -i this=0
    (( NoHardwareComponent__clinit() ))
    (( this = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent) ))
    (( NoHardwareComponent__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoHardwareComponent__new_0 0 0
NoHardwareComponent__s_getInstance_0() {
    (( NoHardwareComponent__clinit() ))
    (( NoHardwareComponent__sget_instance() )); return
    (( 0 )); return
}
functions -M NoHardwareComponent__s_getInstance_0 0 0
NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_componentInterface=${2/#$jMIN/$jMINX}
    local -i l_componentInterface=0
    (( l_componentInterface = p_componentInterface ))
    if (( jt(jb((this == l_componentInterface))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface 2 2
NoHardwareComponent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NoHardwareComponent__m_toString_0 1 1

