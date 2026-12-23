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
# jpackage taghelpers
# jclass OrderHistoryHelperFactory extends Object
typeset -gi OrderHistoryHelperFactory__sinit=0
typeset -gi OrderHistoryHelperFactory__sv_CLASSNAME=0
OrderHistoryHelperFactory__sget_CLASSNAME() {
    (( OrderHistoryHelperFactory__clinit() ))
    (( OrderHistoryHelperFactory__sv_CLASSNAME )); return
}
functions -M OrderHistoryHelperFactory__sget_CLASSNAME 0 0
OrderHistoryHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryHelperFactory__clinit() ))
    (( OrderHistoryHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryHelperFactory__sset_CLASSNAME 1 1
typeset -gi OrderHistoryHelperFactory__sv_FACTORYNAME=0
OrderHistoryHelperFactory__sget_FACTORYNAME() {
    (( OrderHistoryHelperFactory__clinit() ))
    (( OrderHistoryHelperFactory__sv_FACTORYNAME )); return
}
functions -M OrderHistoryHelperFactory__sget_FACTORYNAME 0 0
OrderHistoryHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryHelperFactory__clinit() ))
    (( OrderHistoryHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryHelperFactory__sset_FACTORYNAME 1 1
OrderHistoryHelperFactory__clinit() {
    if (( (OrderHistoryHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderHistoryHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_61cf5c5867590015))) ))
    (( OrderHistoryHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_c44ffab06a2389b0))) ))
    (( 0 )); return
}
functions -M OrderHistoryHelperFactory__clinit 0 0
OrderHistoryHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderHistoryHelperFactory__initFields 1 1
OrderHistoryHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderHistoryHelperFactory__init_0 1 1
OrderHistoryHelperFactory__new_0() {
    local -i this=0
    (( OrderHistoryHelperFactory__clinit() ))
    (( this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory) ))
    (( OrderHistoryHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryHelperFactory__new_0 0 0
OrderHistoryHelperFactory__s_getInstance_2__pOO() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( OrderHistoryHelperFactory__clinit() ))
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryHelperFactory__uget_FACTORYNAME(0), OrderHistoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M OrderHistoryHelperFactory__s_getInstance_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_61cf5c5867590015=(116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 72 101 108 112 101 114)
typeset -ga jls_c44ffab06a2389b0=(116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121)

