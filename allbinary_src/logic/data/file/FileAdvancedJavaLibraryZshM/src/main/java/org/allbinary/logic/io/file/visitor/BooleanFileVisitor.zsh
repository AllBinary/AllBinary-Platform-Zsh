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
# jpackage org.allbinary.logic.io.file.visitor
# jclass BooleanFileVisitor extends Object implements VisitorInterface
# jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
typeset -gi BooleanFileVisitor__sinit=0
BooleanFileVisitor__clinit() {
    if (( (BooleanFileVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFileVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BooleanFileVisitor__clinit 0 0
BooleanFileVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BooleanFileVisitor__initFields 1 1
BooleanFileVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_filterStringBasicArrayList=${2/#$jMIN/$jMINX}
    local -i l_filterStringBasicArrayList=0
    (( l_filterStringBasicArrayList = p_filterStringBasicArrayList ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFileVisitor__initFields(this) ))
    (( jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList(this, l_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_85665084e6b2facc)), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BooleanFileVisitor__init_1 2 2
BooleanFileVisitor__new_1() {
    local -i p_filterStringBasicArrayList=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BooleanFileVisitor__clinit() ))
    (( this = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor) ))
    (( BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BooleanFileVisitor__new_1 1 1
BooleanFileVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_visit_1__hO__xAbFile(this, l_anyType) )); return
    (( 0 )); return
}
functions -M BooleanFileVisitor__m_visit_1__pO__xAny 2 2
BooleanFileVisitor__m_visit_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_list=0 l_size=0 l_nextFileFilterString=0 l_index=0 jfirst_N68463=0 jrl_N68463=0 lk_nextFileFilterString=0
    (( l_file = p_file ))
    (( l_list = jm_getFilterStringBasicArrayList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextFileFilterString = 0 ))
    (( l_index = 0 ))
    (( jfirst_N68463 = 1 ))
    (( jrl_N68463 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68463) ))
        if (( (!jfirst_N68463) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68463 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextFileFilterString = jr_lkeep(jm_get_1__hI__xint(l_list, l_index), jrl_N68463, jrl_N68463, l_nextFileFilterString, lk_nextFileFilterString) ))
        (( lk_nextFileFilterString = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String(this, l_file, l_nextFileFilterString))) && (jexc == 0)) )); then
            (( jr_rret(Boolean__sget_TRUE(), jrl_N68463) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68463) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M BooleanFileVisitor__m_visit_1__pO__xAbFile 2 2
BooleanFileVisitor__m_getFilterStringBasicArrayList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BooleanFileVisitor__uget_filterStringBasicArrayList(this) )); return
    (( 0 )); return
}
functions -M BooleanFileVisitor__m_getFilterStringBasicArrayList_0 1 1
BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_filterStringBasicArrayList=${2/#$jMIN/$jMINX}
    local -i l_filterStringBasicArrayList=0
    (( l_filterStringBasicArrayList = p_filterStringBasicArrayList ))
    (( BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList) ))
    (( 0 )); return
}
functions -M BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList 2 2
BooleanFileVisitor__m_visit_2__pOS__xAbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_fileNameString=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_fileNameString=0
    (( l_file = p_file ))
    (( l_fileNameString = p_fileNameString ))
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M BooleanFileVisitor__m_visit_2__pOS__xAbFile_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_85665084e6b2facc=(70 105 108 116 101 114 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32)

