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
# jpackage org.allbinary.logic.java.characters
# jclass CharacterSetData extends Object
# jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
typeset -gi CharacterSetData__sinit=0
typeset -gi CharacterSetData__sv_instance=0
CharacterSetData__sget_instance() {
    (( CharacterSetData__clinit() ))
    (( CharacterSetData__sv_instance )); return
}
functions -M CharacterSetData__sget_instance 0 0
CharacterSetData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CharacterSetData__clinit() ))
    (( CharacterSetData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CharacterSetData__sset_instance 1 1
CharacterSetData__clinit() {
    if (( (CharacterSetData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSetData__sinit = 1 ))
    (( Object__clinit() ))
    (( CharacterSetData__sv_instance = jr_p0(CharacterSetData__new_0()) ))
    (( 0 )); return
}
functions -M CharacterSetData__clinit 0 0
CharacterSetData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CharacterSetData__uset_US_ASCII(this, jr_str(jr_lit(jls_ea45c195df3a4ad9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSetData__uset_ISO_8859_1(this, jr_str(jr_lit(jls_d73b78b716ef63ad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSetData__uset_UTF_8(this, jr_str(jr_lit(jls_cc216f19d82301d5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSetData__uset_UTF_16(this, jr_str(jr_lit(jls_f91ccaffcd6edebd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSetData__uset_UTF_16BE(this, jr_str(jr_lit(jls_97b1f7d1499e1783))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSetData__uset_UTF_16LE(this, jr_str(jr_lit(jls_f936681b2f5a5d6e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CharacterSetData__initFields 1 1
CharacterSetData__s_getInstance_0() {
    (( CharacterSetData__clinit() ))
    (( CharacterSetData__sget_instance() )); return
    (( 0 )); return
}
functions -M CharacterSetData__s_getInstance_0 0 0
CharacterSetData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CharacterSetData__initFields(this) ))
    (( 0 )); return
}
functions -M CharacterSetData__init_0 1 1
CharacterSetData__new_0() {
    local -i this=0
    (( CharacterSetData__clinit() ))
    (( this = jnew(jcid_CharacterSetData, jsize_CharacterSetData) ))
    (( CharacterSetData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CharacterSetData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea45c195df3a4ad9=(85 83 45 65 83 67 73 73)
typeset -ga jls_d73b78b716ef63ad=(73 83 79 45 56 56 53 57 45 49)
typeset -ga jls_cc216f19d82301d5=(85 84 70 45 56)
typeset -ga jls_f91ccaffcd6edebd=(85 84 70 45 49 54)
typeset -ga jls_97b1f7d1499e1783=(85 84 70 45 49 54 66 69)
typeset -ga jls_f936681b2f5a5d6e=(85 84 70 45 49 54 76 69)

