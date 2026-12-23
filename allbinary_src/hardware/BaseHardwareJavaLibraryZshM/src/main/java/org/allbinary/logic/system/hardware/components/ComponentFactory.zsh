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
# jpackage org.allbinary.logic.system.hardware.components
# jclass ComponentFactory extends Object
# jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
typeset -gi ComponentFactory__sinit=0
typeset -gi ComponentFactory__sv_instance=0
ComponentFactory__sget_instance() {
    (( ComponentFactory__clinit() ))
    (( ComponentFactory__sv_instance )); return
}
functions -M ComponentFactory__sget_instance 0 0
ComponentFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ComponentFactory__clinit() ))
    (( ComponentFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ComponentFactory__sset_instance 1 1
ComponentFactory__clinit() {
    if (( (ComponentFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ComponentFactory__sv_instance = jr_p0(ComponentFactory__new_0()) ))
    (( 0 )); return
}
functions -M ComponentFactory__clinit 0 0
ComponentFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ComponentFactory__uset_VGA(this, Component__new_1(jr_str(jr_lit(jls_7fb266fdaec51651)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_IDE(this, Component__new_1(jr_str(jr_lit(jls_0a66418f7cb7f7c9)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_SCSI(this, Component__new_1(jr_str(jr_lit(jls_aff75f976d752420)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_BRIDGE(this, Component__new_1(jr_str(jr_lit(jls_56d4709ddea0ca67)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_ETHERNET(this, Component__new_1(jr_str(jr_lit(jls_f0824aa394b8e187)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_USB(this, Component__new_1(jr_str(jr_lit(jls_6a53cac1812cba05)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_MULTIMEDIA(this, Component__new_1(jr_str(jr_lit(jls_3911281eaa736de7)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_PCI(this, Component__new_1(jr_str(jr_lit(jls_b0fdd74390f5f367)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_RAID(this, Component__new_1(jr_str(jr_lit(jls_ef232cab0c970a52)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_SMBUS(this, Component__new_1(jr_str(jr_lit(jls_cf30440fb9e6f068)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_PIC(this, Component__new_1(jr_str(jr_lit(jls_9680a640a99e8536)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_Class(this, Component__new_1(jr_str(jr_lit(jls_7833bf6ca9b5efa7)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__uset_UNKNOWN(this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ComponentFactory__initFields 1 1
ComponentFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComponentFactory__initFields(this) )); return
}
functions -M ComponentFactory__init_0 1 1
ComponentFactory__new_0() {
    local -i this=0
    (( ComponentFactory__clinit() ))
    (( this = jnew(jcid_ComponentFactory, jsize_ComponentFactory) ))
    (( ComponentFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ComponentFactory__new_0 0 0
ComponentFactory__s_getInstance_0() {
    (( ComponentFactory__clinit() ))
    (( ComponentFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ComponentFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7fb266fdaec51651=(86 71 65)
typeset -ga jls_0a66418f7cb7f7c9=(73 68 69)
typeset -ga jls_aff75f976d752420=(83 67 83 73)
typeset -ga jls_56d4709ddea0ca67=(98 114 105 100 103 101)
typeset -ga jls_f0824aa394b8e187=(69 116 104 101 114 110 101 116)
typeset -ga jls_6a53cac1812cba05=(85 83 66)
typeset -ga jls_3911281eaa736de7=(77 117 108 116 105 109 101 100 105 97)
typeset -ga jls_b0fdd74390f5f367=(80 67 73)
typeset -ga jls_ef232cab0c970a52=(82 65 73 68)
typeset -ga jls_cf30440fb9e6f068=(83 77 66 117 115)
typeset -ga jls_9680a640a99e8536=(80 73 67)
typeset -ga jls_7833bf6ca9b5efa7=(67 108 97 115 115)

