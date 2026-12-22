#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2006 AllBinary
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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfo extends Object implements Comparable
# jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
typeset -gi PathFindingNodeCostInfo__sinit=0
PathFindingNodeCostInfo__clinit() {
    if (( (PathFindingNodeCostInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__clinit 0 0
PathFindingNodeCostInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__initFields 1 1
PathFindingNodeCostInfo__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_costFromStart=${2/#$jMIN/$jMINX} p_costToGoal=${3/#$jMIN/$jMINX}
    local -i l_costFromStart=0 l_costToGoal=0
    (( l_costFromStart = p_costFromStart ))
    (( l_costToGoal = p_costToGoal ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNodeCostInfo__initFields(this) ))
    (( PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart) ))
    (( PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal) ))
    (( jm_setCalculatedTotalCost_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__init_2 3 3
PathFindingNodeCostInfo__new_2() {
    local -i p_costFromStart=${1/#$jMIN/$jMINX} p_costToGoal=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PathFindingNodeCostInfo__clinit() ))
    (( this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo) ))
    (( PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingNodeCostInfo__new_2 2 2
PathFindingNodeCostInfo__m_setCostToEnd_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_costToEnd=${2/#$jMIN/$jMINX}
    local -i l_costToEnd=0
    (( l_costToEnd = p_costToEnd ))
    (( PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__m_setCostToEnd_1__pL 2 2
PathFindingNodeCostInfo__m_setTotalCost_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_totalCost=${2/#$jMIN/$jMINX}
    local -i l_totalCost=0
    (( l_totalCost = p_totalCost ))
    (( PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__m_setTotalCost_1__pL 2 2
PathFindingNodeCostInfo__m_setCalculatedTotalCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this))) ))
    if (( (jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this))))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ae12f6406ccfaff6)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 1 1
PathFindingNodeCostInfo__m_setCostFromStart_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_cost=${2/#$jMIN/$jMINX}
    local -i l_cost=0
    (( l_cost = p_cost ))
    (( PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__m_setCostFromStart_1__pL 2 2
PathFindingNodeCostInfo__m_addCostFromStart_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_cost=${2/#$jMIN/$jMINX}
    local -i l_cost=0
    (( l_cost = p_cost ))
    (( PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost)) ))
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__m_addCostFromStart_1__pL 2 2
PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingNodeCostInfo=${2/#$jMIN/$jMINX}
    local -i l_pathFindingNodeCostInfo=0
    (( l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo ))
    if (( (jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo)))) && (jexc == 0)) )); then
        (( ((-1)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo 2 2
PathFindingNodeCostInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_cac407351416dd71))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_919da564014c9be7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4e51c22de6c4097d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PathFindingNodeCostInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ae12f6406ccfaff6=(77 97 120 32 67 111 115 116 32 69 120 99 101 101 100 101 100)
typeset -ga jls_cac407351416dd71=(67 111 115 116 70 114 111 109 83 116 97 114 116 58 32)
typeset -ga jls_919da564014c9be7=(32 67 111 115 116 84 111 69 110 100 58 32)
typeset -ga jls_4e51c22de6c4097d=(32 84 111 116 97 108 67 111 115 116 58 32)

