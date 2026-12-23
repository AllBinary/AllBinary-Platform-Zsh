# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass ObjectPermutationVisitor extends Visitor
# jfield ObjectPermutationVisitor data stringBuilder
typeset -gi ObjectPermutationVisitor__sinit=0
ObjectPermutationVisitor__clinit() {
    if (( (ObjectPermutationVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ObjectPermutationVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M ObjectPermutationVisitor__clinit 0 0
ObjectPermutationVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ObjectPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ObjectPermutationVisitor__initFields 1 1
ObjectPermutationVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0
    (( l_data = p_data ))
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ObjectPermutationVisitor__initFields(this) ))
    (( ObjectPermutationVisitor__uset_data(this, l_data) ))
    (( 0 )); return
}
functions -M ObjectPermutationVisitor__init_1 2 2
ObjectPermutationVisitor__new_1() {
    local -i p_data=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ObjectPermutationVisitor__clinit() ))
    (( this = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor) ))
    (( ObjectPermutationVisitor__init_1(this, p_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ObjectPermutationVisitor__new_1 1 1
ObjectPermutationVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_delete_2__hII__xint_int(ObjectPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_print_2__hAO__xObjectA_StringMaker(this, ObjectPermutationVisitor__uget_data(this), ObjectPermutationVisitor__uget_stringBuilder(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ObjectPermutationVisitor__m_visit_1__pO__xAny 2 2
ObjectPermutationVisitor__m_print_1__pA__xAnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0 l_stringBuilder=0
    (( l_data = p_data ))
    (( l_stringBuilder = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_print_2__hAO__xObjectA_StringMaker(this, l_data, l_stringBuilder) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ObjectPermutationVisitor__m_print_1__pA__xAnyA 2 2
ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX} p_stringBuilder=${3/#$jMIN/$jMINX}
    local -i l_data=0 l_stringBuilder=0 l_tsUtil=0 l_size=0 l_i=0 jfirst_N67640=0 jrl_N67640=0
    (( l_data = p_data ))
    (( l_stringBuilder = p_stringBuilder ))
    (( l_tsUtil = TsUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67640 = 1 ))
    (( jrl_N67640 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67640) ))
        if (( (!jfirst_N67640) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N67640 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuilder, jm_hashCode_1__hO__xAny(l_tsUtil, jr_aget(l_data, l_i))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67640) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jm_toString_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker 3 3

