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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNode extends Object
# jfield PathFindingNode parent geographicMapCellPosition
typeset -gi PathFindingNode__sinit=0
PathFindingNode__clinit() {
    if (( (PathFindingNode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNode__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PathFindingNode__clinit 0 0
PathFindingNode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFindingNode__initFields 1 1
PathFindingNode__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_parent=${2/#$jMIN/$jMINX} p_geographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_parent=0 l_geographicMapCellPosition=0
    (( l_parent = p_parent ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingNode__initFields(this) ))
    (( PathFindingNode__uset_parent(this, l_parent) ))
    (( jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((PathFindingNode__uget_geographicMapCellPosition(this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c316e1f1c9bf2236)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M PathFindingNode__init_2 3 3
PathFindingNode__new_2() {
    local -i p_parent=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PathFindingNode__clinit() ))
    (( this = jnew(jcid_PathFindingNode, jsize_PathFindingNode) ))
    (( PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingNode__new_2 2 2
PathFindingNode__m_getParentP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathFindingNode__uget_parent(this) )); return
    (( 0 )); return
}
functions -M PathFindingNode__m_getParentP_0 1 1
PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition) ))
    (( 0 )); return
}
functions -M PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition 2 2
PathFindingNode__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_pathFindingNode=0 jrl_N67725=0 lk_pathFindingNode=0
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
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bf45ed4a3343f8cb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathFindingNode = jm_getParentP_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N67725 = jr_rdepth() ))
    while (( jt(jb((l_pathFindingNode != 0))) )); do
        (( jr_rnext(jrl_N67725) ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pathFindingNode = jr_lkeep(jm_getParentP_0(l_pathFindingNode), jrl_N67725, jrl_N67725, l_pathFindingNode, lk_pathFindingNode) ))
        (( lk_pathFindingNode = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67725) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PathFindingNode__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c316e1f1c9bf2236=(78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110)
typeset -ga jls_bf45ed4a3343f8cb=(32 80 97 116 104 58 32)

