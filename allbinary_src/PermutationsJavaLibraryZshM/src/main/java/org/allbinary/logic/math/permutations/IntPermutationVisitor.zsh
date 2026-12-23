# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass IntPermutationVisitor extends Visitor
# jfield IntPermutationVisitor data stringBuilder
typeset -gi IntPermutationVisitor__sinit=0
IntPermutationVisitor__clinit() {
    if (( (IntPermutationVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IntPermutationVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M IntPermutationVisitor__clinit 0 0
IntPermutationVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IntPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IntPermutationVisitor__initFields 1 1
IntPermutationVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0
    (( l_data = p_data ))
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IntPermutationVisitor__initFields(this) ))
    (( IntPermutationVisitor__uset_data(this, l_data) ))
    (( 0 )); return
}
functions -M IntPermutationVisitor__init_1 2 2
IntPermutationVisitor__new_1() {
    local -i p_data=${1/#$jMIN/$jMINX}
    local -i this=0
    (( IntPermutationVisitor__clinit() ))
    (( this = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor) ))
    (( IntPermutationVisitor__init_1(this, p_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IntPermutationVisitor__new_1 1 1
IntPermutationVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_delete_2__hII__xint_int(IntPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_print_2__hAO__xintA_StringMaker(this, IntPermutationVisitor__uget_data(this), IntPermutationVisitor__uget_stringBuilder(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M IntPermutationVisitor__m_visit_1__pO__xAny 2 2
IntPermutationVisitor__m_print_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0 l_stringBuilder=0
    (( l_data = p_data ))
    (( l_stringBuilder = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_print_2__hAO__xintA_StringMaker(this, l_data, l_stringBuilder) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IntPermutationVisitor__m_print_1__pA__xintA 2 2
IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX} p_stringBuilder=${3/#$jMIN/$jMINX}
    local -i l_data=0 l_stringBuilder=0 l_commonSeps=0 l_size=0 l_i=0 jfirst_N67485=0 jrl_N67485=0
    (( l_data = p_data ))
    (( l_stringBuilder = p_stringBuilder ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67485 = 1 ))
    (( jrl_N67485 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67485) ))
        if (( (!jfirst_N67485) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N67485 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuilder, jr_aget(l_data, l_i)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuilder, jgetf_SPACE(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67485) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jm_toString_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker 3 3

