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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass KeySpecFactory extends Object
# jfield KeySpecFactory DES DESEDE BLOWFISH
typeset -gi KeySpecFactory__sinit=0
typeset -gi KeySpecFactory__sv_instance=0
KeySpecFactory__sget_instance() {
    (( KeySpecFactory__clinit() ))
    (( KeySpecFactory__sv_instance )); return
}
functions -M KeySpecFactory__sget_instance 0 0
KeySpecFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeySpecFactory__clinit() ))
    (( KeySpecFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M KeySpecFactory__sset_instance 1 1
KeySpecFactory__clinit() {
    if (( (KeySpecFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeySpecFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( KeySpecFactory__sv_instance = jr_p0(KeySpecFactory__new_0()) ))
    (( 0 )); return
}
functions -M KeySpecFactory__clinit 0 0
KeySpecFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeySpecFactory__uset_DES(this, jr_str(jr_lit(jls_2f9e13de0f0a3d20))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeySpecFactory__uset_DESEDE(this, jr_str(jr_lit(jls_01d092d8f8398f60))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeySpecFactory__uset_BLOWFISH(this, jr_str(jr_lit(jls_818c020dbcfa9007))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeySpecFactory__initFields 1 1
KeySpecFactory__s_getInstance_0() {
    (( KeySpecFactory__clinit() ))
    (( KeySpecFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M KeySpecFactory__s_getInstance_0 0 0
KeySpecFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeySpecFactory__initFields(this) ))
    (( 0 )); return
}
functions -M KeySpecFactory__init_0 1 1
KeySpecFactory__new_0() {
    local -i this=0
    (( KeySpecFactory__clinit() ))
    (( this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory) ))
    (( KeySpecFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeySpecFactory__new_0 0 0
KeySpecFactory__m_getInstance_2__pSA__xString_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_algorithm=${2/#$jMIN/$jMINX} p_keyData=${3/#$jMIN/$jMINX}
    local -i l_algorithm=0 l_keyData=0 l_tsUtil=0 jret_N67137=0 jret_N67098=0 l_e=0 l_commonStrings=0
    (( l_algorithm = p_algorithm ))
    (( l_keyData = p_keyData ))
    while true; do
        (( l_tsUtil = TsUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_2__hSS__xString_String(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0))) && (jexc == 0)) )); then
            (( jret_N67137 = DESKeySpec__new_1(l_keyData) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N67137 )); return
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0))) && (jexc == 0)) )); then
            (( jret_N67098 = DESedeKeySpec__new_1(l_keyData) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N67098 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(RuntimeException__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeySpecFactory__m_getInstance_2__pSA__xString_byteA 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_2f9e13de0f0a3d20=(68 69 83)
typeset -ga jls_01d092d8f8398f60=(68 69 83 101 100 101)
typeset -ga jls_818c020dbcfa9007=(66 108 111 119 102 105 115 104)

