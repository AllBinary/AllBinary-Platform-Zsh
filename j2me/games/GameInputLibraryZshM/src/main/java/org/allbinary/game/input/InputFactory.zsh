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
# jclass InputFactory extends Object
# jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
typeset -gi InputFactory__sinit=0
typeset -gi InputFactory__sv_instance=0
InputFactory__sget_instance() {
    (( InputFactory__clinit() ))
    (( InputFactory__sv_instance )); return
}
functions -M InputFactory__sget_instance 0 0
InputFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputFactory__clinit() ))
    (( InputFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputFactory__sset_instance 1 1
InputFactory__clinit() {
    if (( (InputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InputFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M InputFactory__clinit 0 0
InputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__uset_KEY_CODE_LABEL(this, jr_str(jr_lit(jls_84c084595a2c1fe7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__uset_DEVICE_ID_LABEL(this, jr_str(jr_lit(jls_f14d154c532cb95a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputFactory__initFields 1 1
InputFactory__s_getInstance_0() {
    (( InputFactory__clinit() ))
    if (( (jt(jb((InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( InputFactory__sset_instance(InputFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InputFactory__s_getInstance_0 0 0
InputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N68548=0 jrl_N68548=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFactory__initFields(this) ))
    (( l_size = jr_alen(InputFactory__uget_inputIntegerArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68548 = 1 ))
    (( jrl_N68548 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68548) ))
        if (( (!jfirst_N68548) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68548 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68548) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputFactory__init_0 1 1
InputFactory__new_0() {
    local -i this=0
    (( InputFactory__clinit() ))
    (( this = jnew(jcid_InputFactory, jsize_InputFactory) ))
    (( InputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputFactory__new_0 0 0
InputFactory__m_add_2__pIO__xint_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_input=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_input=0
    (( l_id = p_id ))
    (( l_input = p_input ))
    (( jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputFactory__m_add_2__pIO__xint_Input 3 3
InputFactory__m_getInstanceById_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    if (( jt(jb((l_id < 0))) )); then
        (( l_id = ji((0 - l_id)) ))
    fi
    if (( (jt(jb((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_40bf372778d346e5))), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( InputFactory__uget_NO_INPUT(this) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(InputFactory__uget_inputIntegerArray(this), l_id) )); return
    (( 0 )); return
}
functions -M InputFactory__m_getInstanceById_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_84c084595a2c1fe7=(75 101 121 67 111 100 101 58 32)
typeset -ga jls_f14d154c532cb95a=(68 101 118 105 99 101 73 100 58 32)
typeset -ga jls_40bf372778d346e5=(87 97 114 110 105 110 103 32 105 100 58 32)

