# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass BasicArrayList extends Object
# jfield BasicArrayList arrayUtil objectArray currentIndex
typeset -gi BasicArrayList__sinit=0
typeset -gi BasicArrayList__sv_SIZE=0
BasicArrayList__sget_SIZE() {
    (( BasicArrayList__clinit() ))
    (( BasicArrayList__sv_SIZE )); return
}
functions -M BasicArrayList__sget_SIZE 0 0
BasicArrayList__sset_SIZE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicArrayList__clinit() ))
    (( BasicArrayList__sv_SIZE = jr_p0(v) ))
    (( v )); return
}
functions -M BasicArrayList__sset_SIZE 1 1
BasicArrayList__clinit() {
    if (( (BasicArrayList__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayList__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicArrayList__sv_SIZE = jr_p0(jr_str(jr_lit(jls_9d3c6fecc084386a))) ))
    (( 0 )); return
}
functions -M BasicArrayList__clinit 0 0
BasicArrayList__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayList__uset_currentIndex(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicArrayList__initFields 1 1
BasicArrayList__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_objectArray=${2/#$jMIN/$jMINX}
    local -i l_objectArray=0
    (( l_objectArray = p_objectArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayList__initFields(this) ))
    (( BasicArrayList__uset_objectArray(this, l_objectArray) ))
    (( 0 )); return
}
functions -M BasicArrayList__init_1 2 2
BasicArrayList__new_1() {
    local -i p_objectArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicArrayList__clinit() ))
    (( this = jnew(jcid_BasicArrayList, jsize_BasicArrayList) ))
    (( BasicArrayList__init_1(this, p_objectArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicArrayList__new_1 1 1
BasicArrayList__m_addAt_2__pIO__xint_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_element=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_element=0 l_stringBuffer=0
    (( l_index = p_index ))
    (( l_element = p_element ))
    if (( jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this)))) || jt(jb((l_index < 0)))))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, BasicArrayList__sget_SIZE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, BasicArrayList__uget_currentIndex(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_ensureCapacity_1__hI__xint(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) ))
    (( 0 )); return
}
functions -M BasicArrayList__m_addAt_2__pIO__xint_Any 3 3
BasicArrayList__m_add_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_ensureCapacity_1__hI__xint(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_add_1__pO__xAny 2 2
BasicArrayList__m_removeAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_stringBuffer=0 l_oldValue=0 l_numMoved=0
    (( l_index = p_index ))
    if (( jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, BasicArrayList__sget_SIZE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, BasicArrayList__uget_currentIndex(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1)) ))
    if (( jt(jb((l_numMoved > 0))) )); then
        (( jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_oldValue )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_removeAt_1__pI 2 2
BasicArrayList__m_remove_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_index=0 jfirst_N69695=0 jrl_N69695=0 l_numMoved=0 jfirst_N69192=0 jrl_N69192=0
    (( l_anyType = p_anyType ))
    if (( jt(jb((l_anyType == 0))) )); then
        (( l_index = 0 ))
        (( jfirst_N69695 = 1 ))
        (( jrl_N69695 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69695) ))
            if (( (!jfirst_N69695) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69695 = 0 ))
            if (( (!jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) )); then
                break
            fi
            if (( (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0))) && (jexc == 0)) )); then
                (( l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1)) ))
                if (( jt(jb((l_numMoved > 0))) )); then
                    (( jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rret(1, jrl_N69695) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69695) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_index = 0 ))
        (( jfirst_N69192 = 1 ))
        (( jrl_N69192 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69192) ))
            if (( (!jfirst_N69192) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69192 = 0 ))
            if (( (!jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) )); then
                break
            fi
            if (( (jt(jb((jt(jb((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index)))) || jt(jm_equals_1__hO__xObject(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)))))) && (jexc == 0)) )); then
                (( l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1)) ))
                if (( jt(jb((l_numMoved > 0))) )); then
                    (( jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rret(1, jrl_N69192) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69192) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_remove_1__pO__xAny 2 2
BasicArrayList__m_removeAll2_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_result=0 l_size=0 l_index=0 jfirst_N70280=0 jrl_N70280=0
    (( l_list = p_list ))
    (( l_result = 1 ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70280 = 1 ))
    (( jrl_N70280 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70280) ))
        if (( (!jfirst_N70280) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70280 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jm_remove_1__hO__xAny(this, jm_get_1__hI__xint(l_list, l_index))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            break
        else
            (( l_result = 0 ))
        fi
    done
    (( jr_rpopTo(jrl_N70280) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_removeAll2_1__pO__xBasicArrayList 2 2
BasicArrayList__m_addAll2_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_listSize=0 l_index=0 jfirst_N70650=0 jrl_N70650=0
    (( l_list = p_list ))
    (( jm_ensureCapacity_1__hI__xint(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_listSize = jgetf_currentIndex(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70650 = 1 ))
    (( jrl_N70650 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70650) ))
        if (( (!jfirst_N70650) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70650 = 0 ))
        if (( (!jt(jb((l_index < l_listSize)))) )); then
            break
        fi
        (( jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70650) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_addAll2_1__pO__xBasicArrayList 2 2
BasicArrayList__m_addAllList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_newObjectArray=0
    (( l_list = p_list ))
    (( l_newObjectArray = jm_toArray_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAll_1__hA__xObjectA(this, l_newObjectArray) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_addAllList_1__pO__xBasicArrayList 2 2
BasicArrayList__m_addAll_1__pA__xAnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_newObjectArray=${2/#$jMIN/$jMINX}
    local -i l_newObjectArray=0 l_numSize=0
    (( l_newObjectArray = p_newObjectArray ))
    (( l_numSize = jr_alen(l_newObjectArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_ensureCapacity_1__hI__xint(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize))) ))
    (( jb((l_numSize != 0)) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_addAll_1__pA__xAnyA 2 2
BasicArrayList__m_ensureCapacity_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_minSize=${2/#$jMIN/$jMINX}
    local -i l_minSize=0 l_oldCapacity=0 l_newCapacity=0
    (( l_minSize = p_minSize ))
    (( l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_minSize > l_oldCapacity))) )); then
        (( l_newCapacity = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1)) ))
        if (( jt(jb((l_newCapacity < l_minSize))) )); then
            (( l_newCapacity = l_minSize ))
        fi
        (( BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI__xObjectA_int(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasicArrayList__m_ensureCapacity_1__pI 2 2
BasicArrayList__m_trimToSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_oldCapacity=0
    (( l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((BasicArrayList__uget_currentIndex(this) < l_oldCapacity))) )); then
        (( BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI__xObjectA_int(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasicArrayList__m_trimToSize_0 1 1
BasicArrayList__m_indexOf_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_i=0 jfirst_N72200=0 jrl_N72200=0 jfirst_N72020=0 jrl_N72020=0
    (( l_anyType = p_anyType ))
    if (( jt(jb((l_anyType == 0))) )); then
        (( l_i = 0 ))
        (( jfirst_N72200 = 1 ))
        (( jrl_N72200 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72200) ))
            if (( (!jfirst_N72200) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N72200 = 0 ))
            if (( (!jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) )); then
                break
            fi
            if (( (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0))) && (jexc == 0)) )); then
                (( jr_rret(l_i, jrl_N72200) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72200) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_i = 0 ))
        (( jfirst_N72020 = 1 ))
        (( jrl_N72020 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72020) ))
            if (( (!jfirst_N72020) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N72020 = 0 ))
            if (( (!jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) )); then
                break
            fi
            if (( (jt(jm_equals_1__hO__xObject(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) && (jexc == 0)) )); then
                (( jr_rret(l_i, jrl_N72020) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72020) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_indexOf_1__pO__xAny 2 2
BasicArrayList__m_lastIndexOf_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_i=0 jfirst_N72668=0 jrl_N72668=0 jfirst_N72475=0 jrl_N72475=0
    (( l_anyType = p_anyType ))
    if (( jt(jb((l_anyType == 0))) )); then
        (( l_i = ji((BasicArrayList__uget_currentIndex(this) - 1)) ))
        (( jfirst_N72668 = 1 ))
        (( jrl_N72668 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72668) ))
            if (( (!jfirst_N72668) )); then
                (( l_i = ji((l_i - 1)) ))
            fi
            (( jfirst_N72668 = 0 ))
            if (( (!jt(jb((l_i >= 0)))) )); then
                break
            fi
            if (( (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0))) && (jexc == 0)) )); then
                (( jr_rret(l_i, jrl_N72668) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72668) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_i = ji((BasicArrayList__uget_currentIndex(this) - 1)) ))
        (( jfirst_N72475 = 1 ))
        (( jrl_N72475 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72475) ))
            if (( (!jfirst_N72475) )); then
                (( l_i = ji((l_i - 1)) ))
            fi
            (( jfirst_N72475 = 0 ))
            if (( (!jt(jb((l_i >= 0)))) )); then
                break
            fi
            if (( (jt(jm_equals_1__hO__xObject(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) && (jexc == 0)) )); then
                (( jr_rret(l_i, jrl_N72475) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72475) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_lastIndexOf_1__pO__xAny 2 2
BasicArrayList__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_stringBuffer=0
    (( l_index = p_index ))
    if (( jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, BasicArrayList__sget_SIZE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, BasicArrayList__uget_currentIndex(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jr_aget(BasicArrayList__uget_objectArray(this), l_index) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_get_1__pI 2 2
BasicArrayList__m_set_2__pIO__xint_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_element=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_element=0 l_stringBuffer=0 l_oldValue=0
    (( l_index = p_index ))
    (( l_element = p_element ))
    if (( jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, BasicArrayList__sget_SIZE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, BasicArrayList__uget_currentIndex(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_oldValue )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_set_2__pIO__xint_Any 3 3
BasicArrayList__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_i=0 jfirst_N73882=0 jrl_N73882=0
    (( l_i = 0 ))
    (( jfirst_N73882 = 1 ))
    (( jrl_N73882 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73882) ))
        if (( (!jfirst_N73882) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N73882 = 0 ))
        if (( (!jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))) )); then
            break
        fi
        (( jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73882) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayList__uset_currentIndex(this, 0) ))
    (( 0 )); return
}
functions -M BasicArrayList__m_clear_0 1 1
BasicArrayList__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicArrayList__uget_currentIndex(this) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_size_0 1 1
BasicArrayList__m_isEmpty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jb((BasicArrayList__uget_currentIndex(this) == 0)) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_isEmpty_0 1 1
BasicArrayList__m_contains_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jb((jm_indexOf_1__hO__xAny(this, l_anyType) >= 0)) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_contains_1__pO__xAny 2 2
BasicArrayList__m_toArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_copyOf_2__hAI__xObjectA_int(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_toArray_0 1 1
BasicArrayList__m_toArrayType_1__pA__xAnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_objectArray=${2/#$jMIN/$jMINX}
    local -i l_objectArray=0
    (( l_objectArray = p_objectArray ))
    if (( (jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)))) && (jexc == 0)) )); then
        (( jm_copyOfType_3__hAIO__xObjectA_int_Class(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classNameOf(l_objectArray)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)))) && (jexc == 0)) )); then
        (( jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_toArrayType_1__pA__xAnyA 2 2
BasicArrayList__m_clone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_list=0 l_anyType=0 l_index=0 jfirst_N74979=0 jrl_N74979=0 lk_anyType=0
    (( l_size = jm_size_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListS__new_1(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType = 0 ))
    (( l_index = 0 ))
    (( jfirst_N74979 = 1 ))
    (( jrl_N74979 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74979) ))
        if (( (!jfirst_N74979) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74979 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jr_lkeep(jr_aget(BasicArrayList__uget_objectArray(this), l_index), jrl_N74979, jrl_N74979, l_anyType, lk_anyType) ))
        (( lk_anyType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74979) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_clone_0 1 1
BasicArrayList__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_COMMA_SEP=0 l_stringBuffer=0 l_index=0 jfirst_N75327=0 jrl_N75327=0
    (( l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75327 = 1 ))
    (( jrl_N75327 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75327) ))
        if (( (!jfirst_N75327) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75327 = 0 ))
        if (( (!jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_COMMA_SEP) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75327) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicArrayList__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d3c6fecc084386a=(44 32 83 105 122 101 58 32)

