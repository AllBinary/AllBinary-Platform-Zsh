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
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
typeset -gi HardwareFactory__sinit=0
typeset -gi HardwareFactory__sv_instance=0
HardwareFactory__sget_instance() {
    (( HardwareFactory__clinit() ))
    (( HardwareFactory__sv_instance )); return
}
functions -M HardwareFactory__sget_instance 0 0
HardwareFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HardwareFactory__clinit() ))
    (( HardwareFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HardwareFactory__sset_instance 1 1
HardwareFactory__clinit() {
    if (( (HardwareFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HardwareFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( HardwareFactory__sv_instance = jr_p0(HardwareFactory__new_0()) ))
    (( 0 )); return
}
functions -M HardwareFactory__clinit 0 0
HardwareFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HardwareFactory__initFields 1 1
HardwareFactory__s_getInstance_0() {
    (( HardwareFactory__clinit() ))
    (( HardwareFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M HardwareFactory__s_getInstance_0 0 0
HardwareFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HardwareFactory__initFields(this) ))
    (( 0 )); return
}
functions -M HardwareFactory__init_0 1 1
HardwareFactory__new_0() {
    local -i this=0
    (( HardwareFactory__clinit() ))
    (( this = jnew(jcid_HardwareFactory, jsize_HardwareFactory) ))
    (( HardwareFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HardwareFactory__new_0 0 0
HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_os=${2/#$jMIN/$jMINX}
    local -i l_os=0 l_e=0
    (( l_os = p_os ))
    while true; do
        (( HardwareFactory__uget_SINGLETON(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface 2 2

