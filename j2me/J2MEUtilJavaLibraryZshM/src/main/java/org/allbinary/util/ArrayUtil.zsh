# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass ArrayUtil extends Object
# jfield ArrayUtil mathUtil
typeset -gi ArrayUtil__sinit=0
typeset -gi ArrayUtil__sv_instance=0
ArrayUtil__sget_instance() {
    (( ArrayUtil__clinit() ))
    (( ArrayUtil__sv_instance )); return
}
functions -M ArrayUtil__sget_instance 0 0
ArrayUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ArrayUtil__clinit() ))
    (( ArrayUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ArrayUtil__sset_instance 1 1
ArrayUtil__clinit() {
    if (( (ArrayUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ArrayUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ArrayUtil__sv_instance = jr_p0(ArrayUtil__new_0()) ))
    (( 0 )); return
}
functions -M ArrayUtil__clinit 0 0
ArrayUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArrayUtil__initFields 1 1
ArrayUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArrayUtil__initFields(this) )); return
}
functions -M ArrayUtil__init_0 1 1
ArrayUtil__new_0() {
    local -i this=0
    (( ArrayUtil__clinit() ))
    (( this = jnew(jcid_ArrayUtil, jsize_ArrayUtil) ))
    (( ArrayUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ArrayUtil__new_0 0 0
ArrayUtil__s_getInstance_0() {
    (( ArrayUtil__clinit() ))
    (( ArrayUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ArrayUtil__s_getInstance_0 0 0
ArrayUtil__m_copyOf_2__pAI__xAnyA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( jm_copyOfType_3__hAIO__xObjectA_int_Class(this, l_original, l_newLength, jr_classNameOf(l_original)) )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOf_2__pAI__xAnyA_int 3 3
ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX} p_newType=${4/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_newType=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_newType = p_newType ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class 4 4
ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int 3 3
ArrayUtil__m_copyOfshort_2__pAI__xshortA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOfshort_2__pAI__xshortA_int 3 3
ArrayUtil__m_copyOfint_2__pAI__xintA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOfint_2__pAI__xintA_int 3 3
ArrayUtil__m_copyOflong_2__pAI__xlongA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOflong_2__pAI__xlongA_int 3 3
ArrayUtil__m_copyOfchar_2__pAI__xcharA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOfchar_2__pAI__xcharA_int 3 3
ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int 3 3
ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int 3 3
ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_original=${2/#$jMIN/$jMINX} p_newLength=${3/#$jMIN/$jMINX}
    local -i l_original=0 l_newLength=0 l_copy=0
    (( l_original = p_original ))
    (( l_newLength = p_newLength ))
    (( l_copy = jr_newArray(l_newLength) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII__xint_int(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copy )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int 3 3
ArrayUtil__m_reverse_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_intArray=${2/#$jMIN/$jMINX}
    local -i l_intArray=0 l_length=0 l_temp=0 l_size=0 l_index=0 jfirst_N70339=0 jrl_N70339=0
    (( l_intArray = p_intArray ))
    (( l_length = ji((jr_alen(l_intArray) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_temp = 0 ))
    (( l_size = jidiv(l_length, 2) ))
    (( l_index = 0 ))
    (( jfirst_N70339 = 1 ))
    (( jrl_N70339 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70339) ))
        if (( (!jfirst_N70339) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70339 = 0 ))
        if (( (!jt(jb((l_index <= l_size)))) )); then
            break
        fi
        (( l_temp = jr_aget(l_intArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_intArray, ji((l_length - l_index)), l_temp) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70339) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArrayUtil__m_reverse_1__pA__xintA 2 2
ArrayUtil__m_flip_3__pAII__xintA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_intArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_intArray=0 l_width=0 l_height=0 l_length=0 l_temp=0 l_index=0 l_rowIndex=0 l_y=0 jfirst_N70812=0 jrl_N70812=0 l_x=0 jfirst_N70820=0 jrl_N70820=0
    (( l_intArray = p_intArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_length = ji((l_height - 1)) ))
    (( l_temp = 0 ))
    (( l_index = 0 ))
    (( l_rowIndex = 0 ))
    (( l_y = 0 ))
    (( jfirst_N70812 = 1 ))
    (( jrl_N70812 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70812) ))
        if (( (!jfirst_N70812) )); then
            (( l_y = ji((l_y + 1)) ))
        fi
        (( jfirst_N70812 = 0 ))
        if (( (!jt(jb((l_y <= jidiv(l_length, 2))))) )); then
            break
        fi
        (( l_x = 0 ))
        (( jfirst_N70820 = 1 ))
        (( jrl_N70820 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70820) ))
            if (( (!jfirst_N70820) )); then
                (( l_x = ji((l_x + 1)) ))
            fi
            (( jfirst_N70820 = 0 ))
            if (( (!jt(jb((l_x < l_width)))) )); then
                break
            fi
            (( l_rowIndex = (ji(((ji((l_length - l_y))) * l_width))) ))
            (( l_index = ji((l_x + (ji((l_y * l_width))))) ))
            (( l_temp = jr_aget(l_intArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70820) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70812) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArrayUtil__m_flip_3__pAII__xintA_int_int 4 4
ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA() {
    local -i this=${1/#$jMIN/$jMINX} p_twoDimensionalIntArray=${2/#$jMIN/$jMINX}
    local -i l_twoDimensionalIntArray=0 l_stringBuffer=0 l_commonSeps=0 l_endIndex=0 l_endIndex2=0 l_index=0 jfirst_N71665=0 jrl_N71665=0 l_index2=0 jfirst_N71721=0 jrl_N71721=0
    (( l_twoDimensionalIntArray = p_twoDimensionalIntArray ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endIndex = jr_alen(l_twoDimensionalIntArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endIndex2 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71665 = 1 ))
    (( jrl_N71665 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71665) ))
        if (( (!jfirst_N71665) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71665 = 0 ))
        if (( (!jt(jb((l_index < l_endIndex)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N71721 = 1 ))
        (( jrl_N71721 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71721) ))
            if (( (!jfirst_N71721) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N71721 = 0 ))
            if (( (!jt(jb((l_index2 < l_endIndex2)))) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71721) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71665) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA 2 2
ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_objectArray=${2/#$jMIN/$jMINX}
    local -i l_objectArray=0 l_stringBuffer=0 l_commonSeps=0 l_index=0 jfirst_N72306=0 jrl_N72306=0
    (( l_objectArray = p_objectArray ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72306 = 1 ))
    (( jrl_N72306 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72306) ))
        if (( (!jfirst_N72306) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72306 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_objectArray))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72306) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA 2 2
ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_byteArray=${2/#$jMIN/$jMINX}
    local -i l_byteArray=0 l_stringBuffer=0 l_commonSeps=0 l_index=0 jfirst_N72740=0 jrl_N72740=0
    (( l_byteArray = p_byteArray ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72740 = 1 ))
    (( jrl_N72740 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72740) ))
        if (( (!jfirst_N72740) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72740 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_byteArray))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_appendbyte_1__hI__xbyte(l_stringBuffer, jr_aget(l_byteArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72740) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA 2 2

