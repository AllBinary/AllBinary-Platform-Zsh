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
# jpackage org.allbinary.graphics
# jclass CellPositionFactory extends Object
# jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
typeset -gi CellPositionFactory__sinit=0
typeset -gi CellPositionFactory__sv_SINGLETON=0
CellPositionFactory__sget_SINGLETON() {
    (( CellPositionFactory__clinit() ))
    (( CellPositionFactory__sv_SINGLETON )); return
}
functions -M CellPositionFactory__sget_SINGLETON 0 0
CellPositionFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CellPositionFactory__clinit() ))
    (( CellPositionFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M CellPositionFactory__sset_SINGLETON 1 1
CellPositionFactory__clinit() {
    if (( (CellPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CellPositionFactory__sv_SINGLETON = jr_p0(CellPositionFactory__new_0()) ))
    (( 0 )); return
}
functions -M CellPositionFactory__clinit 0 0
CellPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionFactory__uset_NONE(this, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CellPositionFactory__initFields 1 1
CellPositionFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPositionFactory__oset_cellPositionArray(this, 0) ))
    (( 0 )); return
}
functions -M CellPositionFactory__odrop 1 1
CellPositionFactory__s_getInstance_0() {
    (( CellPositionFactory__clinit() ))
    (( CellPositionFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M CellPositionFactory__s_getInstance_0 0 0
CellPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CellPositionFactory__init_0 1 1
CellPositionFactory__new_0() {
    local -i this=0
    (( CellPositionFactory__clinit() ))
    (( this = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory) ))
    (( CellPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CellPositionFactory__new_0 0 0
CellPositionFactory__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_columns=${2/#$jMIN/$jMINX} p_rows=${3/#$jMIN/$jMINX}
    local -i l_columns=0 l_rows=0 l_commonStrings=0 l_stringBuffer=0 l_column=0 jfirst_N68269=0 jrl_N68269=0 l_row=0 jfirst_N68277=0 jrl_N68277=0
    (( l_columns = p_columns ))
    (( l_rows = p_rows ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_05a600dca59bdfda))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_columns) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d4442b5167763a74))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_rows) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionFactory__oset_cellPositionArray(this, jr_newArray2(l_columns, l_rows)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CellPositionFactory__uset_columns(this, l_columns) ))
    (( CellPositionFactory__uset_rows(this, l_rows) ))
    (( l_column = 0 ))
    (( jfirst_N68269 = 1 ))
    (( jrl_N68269 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68269) ))
        if (( (!jfirst_N68269) )); then
            (( l_column = ji((l_column + 1)) ))
        fi
        (( jfirst_N68269 = 0 ))
        if (( (!jt(jb((l_column < l_columns)))) )); then
            break
        fi
        (( l_row = 0 ))
        (( jfirst_N68277 = 1 ))
        (( jrl_N68277 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68277) ))
            if (( (!jfirst_N68277) )); then
                (( l_row = ji((l_row + 1)) ))
            fi
            (( jfirst_N68277 = 0 ))
            if (( (!jt(jb((l_row < l_rows)))) )); then
                break
            fi
            (( jm_createInstance_2__hII__xint_int(this, l_column, l_row) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68277) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68269) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CellPositionFactory__m_init_2__pII 3 3
CellPositionFactory__m_getInstanceColRow_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_i_column=${2/#$jMIN/$jMINX} p_i_row=${3/#$jMIN/$jMINX}
    local -i l_i_column=0 l_i_row=0 jret_N68558=0 l_e=0 l_commonStrings=0
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    while true; do
        (( jret_N68558 = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68558 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_e455e957a99b2e0b))), jm_getColumns_0(this)), jr_str(jr_lit(jls_d4442b5167763a74))), jm_getRows_0(this)), jr_str(jr_lit(jls_87e800504a261dc8))), l_i_column), jr_str(jr_lit(jls_09ff4134381263eb))), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CellPositionFactory__uget_NONE(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CellPositionFactory__m_getInstanceColRow_2__pII 3 3
CellPositionFactory__m_createInstance_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_i_column=${2/#$jMIN/$jMINX} p_i_row=${3/#$jMIN/$jMINX}
    local -i l_i_column=0 l_i_row=0 l_cellPositionCanBeNull=0
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    (( l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_cellPositionCanBeNull == 0))) )); then
        (( l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_cellPositionCanBeNull )); return
    (( 0 )); return
}
functions -M CellPositionFactory__m_createInstance_2__pII 3 3
CellPositionFactory__m_getColumns_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPositionFactory__uget_columns(this) )); return
    (( 0 )); return
}
functions -M CellPositionFactory__m_getColumns_0 1 1
CellPositionFactory__m_getRows_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CellPositionFactory__uget_rows(this) )); return
    (( 0 )); return
}
functions -M CellPositionFactory__m_getRows_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_05a600dca59bdfda=(73 110 105 116 58 32 99 111 108 117 109 110 115 58 32)
typeset -ga jls_d4442b5167763a74=(32 114 111 119 115 58 32)
typeset -ga jls_e455e957a99b2e0b=(99 111 108 117 109 110 115 58 32)
typeset -ga jls_87e800504a261dc8=(32 99 111 108 58 32)
typeset -ga jls_09ff4134381263eb=(32 114 111 119 58 32)

