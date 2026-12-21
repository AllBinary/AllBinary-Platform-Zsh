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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntityFactory extends Object
typeset -gi IdGeneratorEntityFactory__sinit=0
IdGeneratorEntityFactory__clinit() {
    if (( (IdGeneratorEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IdGeneratorEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IdGeneratorEntityFactory__clinit 0 0
IdGeneratorEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IdGeneratorEntityFactory__initFields 1 1
IdGeneratorEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IdGeneratorEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M IdGeneratorEntityFactory__init_0 1 1
IdGeneratorEntityFactory__new_0() {
    local -i this=0
    (( IdGeneratorEntityFactory__clinit() ))
    (( this = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory) ))
    (( IdGeneratorEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IdGeneratorEntityFactory__new_0 0 0
IdGeneratorEntityFactory__s_getInstance_0() {
    local -i jret_N70363=0 l_e=0 l_logUtil=0 l_commonStrings=0
    (( IdGeneratorEntityFactory__clinit() ))
    while true; do
        (( jret_N70363 = IdGeneratorEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70363 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSSSU__xString_String_String_0(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_e17471ddfa24cff0)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e17471ddfa24cff0=(83 101 114 118 101 114 76 105 99 101 110 115 101 82 101 113 117 101 115 116 69 110 116 105 116 121 70 97 99 116 111 114 121)

