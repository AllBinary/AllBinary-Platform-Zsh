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
HardwareFactory__s_getInstance_1__pO() {
    local -i p_os=${1/#$jMIN/$jMINX}
    local -i l_os=0 l_operatingSystems=0 jret_N68449=0 jret_N68408=0 l_e=0
    (( HardwareFactory__clinit() ))
    (( l_os = p_os ))
    while true; do
        (( l_operatingSystems = OperatingSystems__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_os), jgetf_LINUX(l_operatingSystems)) == 0))) && (jexc == 0)) )); then
            (( jret_N68449 = LinuxHardware__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N68449 )); return
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_indexOf_1__hS(jm_getName_0(l_os), jgetf_WINDOWS(l_operatingSystems)) >= 0))) && (jexc == 0)) )); then
            (( jret_N68408 = WindowsHardware__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N68408 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_fb05a5cd33138504)), jm_getName_0(l_os)))) ))
        if (( (jexc != 0) )); then
            break
        fi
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
functions -M HardwareFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fb05a5cd33138504=(78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32)

