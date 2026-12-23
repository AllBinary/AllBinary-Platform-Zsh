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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapDirectionUtil extends Object
# jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
typeset -gi GeographicMapDirectionUtil__sinit=0
typeset -gi GeographicMapDirectionUtil__sv_instance=0
GeographicMapDirectionUtil__sget_instance() {
    (( GeographicMapDirectionUtil__clinit() ))
    (( GeographicMapDirectionUtil__sv_instance )); return
}
functions -M GeographicMapDirectionUtil__sget_instance 0 0
GeographicMapDirectionUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapDirectionUtil__clinit() ))
    (( GeographicMapDirectionUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapDirectionUtil__sset_instance 1 1
GeographicMapDirectionUtil__clinit() {
    if (( (GeographicMapDirectionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapDirectionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GeographicMapDirectionUtil__sv_instance = jr_p0(GeographicMapDirectionUtil__new_0()) ))
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__clinit 0 0
GeographicMapDirectionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str(jr_lit(jls_a892e9cbaf84a9ef))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapDirectionUtil__uset_ERROR(this, jr_str(jr_lit(jls_8dfdd94fc8cfef0e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(jr_lit(jls_b94c0891000282f6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__initFields 1 1
GeographicMapDirectionUtil__s_getInstance_0() {
    (( GeographicMapDirectionUtil__clinit() ))
    (( GeographicMapDirectionUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__s_getInstance_0 0 0
GeographicMapDirectionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapDirectionUtil__initFields(this) ))
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__init_0 1 1
GeographicMapDirectionUtil__new_0() {
    local -i this=0
    (( GeographicMapDirectionUtil__clinit() ))
    (( this = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil) ))
    (( GeographicMapDirectionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapDirectionUtil__new_0 0 0
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_fromGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_toGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_fromGeographicMapCellPosition=0 l_toGeographicMapCellPosition=0 l_fromColumn=0 l_fromRow=0 l_goColumn=0 l_goRow=0 l_directionFactory=0
    (( l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition ))
    (( l_toGeographicMapCellPosition = p_toGeographicMapCellPosition ))
    (( l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goRow = jm_getRow_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) )); then
        (( jgetf_LEFT(l_directionFactory) )); return
    elif (( jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) )); then
        (( jgetf_RIGHT(l_directionFactory) )); return
    elif (( jt(jb((ji((l_fromRow - 1)) == l_goRow))) )); then
        (( jgetf_UP(l_directionFactory) )); return
    elif (( jt(jb((ji((l_fromRow + 1)) == l_goRow))) )); then
        (( jgetf_DOWN(l_directionFactory) )); return
    elif (( jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) )); then
        (( jgetf_NO_DIRECTION(l_directionFactory) )); return
    elif (( jt(jb((jt(jb((l_fromRow == l_goRow))) && jt(jb((l_fromColumn == l_goColumn)))))) )); then
        (( jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jgetf_NOT_BORDERED_WITH(l_directionFactory) )); return
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_fromGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_toGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_fromGeographicMapCellPosition=0 l_toGeographicMapCellPosition=0 l_fromColumn=0 l_fromRow=0 l_goColumn=0 l_goRow=0 l_directionFactory=0
    (( l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition ))
    (( l_toGeographicMapCellPosition = p_toGeographicMapCellPosition ))
    (( l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goRow = jm_getRow_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_fromRow == l_goRow))) )); then
        if (( jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) )); then
            (( jgetf_LEFT(l_directionFactory) )); return
        elif (( jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) )); then
            (( jgetf_RIGHT(l_directionFactory) )); return
        fi
    elif (( jt(jb((ji((l_fromRow - 1)) == l_goRow))) )); then
        if (( jt(jb((l_fromColumn == l_goColumn))) )); then
            (( jgetf_UP(l_directionFactory) )); return
        fi
        if (( jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) )); then
            (( jgetf_UP_LEFT(l_directionFactory) )); return
        elif (( jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) )); then
            (( jgetf_UP_RIGHT(l_directionFactory) )); return
        fi
    elif (( jt(jb((ji((l_fromRow + 1)) == l_goRow))) )); then
        if (( jt(jb((l_fromColumn == l_goColumn))) )); then
            (( jgetf_DOWN(l_directionFactory) )); return
        fi
        if (( jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) )); then
            (( jgetf_DOWN_LEFT(l_directionFactory) )); return
        elif (( jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) )); then
            (( jgetf_DOWN_RIGHT(l_directionFactory) )); return
        fi
    elif (( jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) )); then
        (( jgetf_NO_DIRECTION(l_directionFactory) )); return
    elif (( jt(jb((jt(jb((l_fromRow == l_goRow))) && jt(jb((l_fromColumn == l_goColumn)))))) )); then
        (( jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jgetf_NOT_BORDERED_WITH(l_directionFactory) )); return
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_fromGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_toGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_fromGeographicMapCellPosition=0 l_toGeographicMapCellPosition=0 l_fromColumn=0 l_fromRow=0 l_goColumn=0 l_goRow=0 l_directionFactory=0 l_stringMaker=0 l_string=0
    (( l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition ))
    (( l_toGeographicMapCellPosition = p_toGeographicMapCellPosition ))
    (( l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goRow = jm_getRow_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_fromColumn > l_goColumn))) )); then
        (( jgetf_LEFT(l_directionFactory) )); return
    elif (( jt(jb((l_fromColumn < l_goColumn))) )); then
        (( jgetf_RIGHT(l_directionFactory) )); return
    elif (( jt(jb((l_fromRow > l_goRow))) )); then
        (( jgetf_UP(l_directionFactory) )); return
    elif (( jt(jb((l_fromRow < l_goRow))) )); then
        (( jgetf_DOWN(l_directionFactory) )); return
    fi
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xCellPosition(l_fromGeographicMapCellPosition)), jr_str(jr_lit(jls_b94c0891000282f6))), CellPosition__s_toStringCellPosition_1__hO__xCellPosition(l_toGeographicMapCellPosition))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jr_str(jr_lit(jls_8dfdd94fc8cfef0e))), l_string)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_fromGeographicMapCellPosition=${2/#$jMIN/$jMINX} p_toGeographicMapCellPosition=${3/#$jMIN/$jMINX}
    local -i l_fromGeographicMapCellPosition=0 l_toGeographicMapCellPosition=0 l_fromColumn=0 l_fromRow=0 l_goColumn=0 l_goRow=0 l_directionFactory=0 l_stringBuffer=0
    (( l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition ))
    (( l_toGeographicMapCellPosition = p_toGeographicMapCellPosition ))
    (( l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_goRow = jm_getRow_0(l_toGeographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) )); then
        (( jgetf_NO_DIRECTION(l_directionFactory) )); return
    elif (( jt(jb((l_fromRow == l_goRow))) )); then
        if (( jt(jb((l_fromColumn > l_goColumn))) )); then
            (( jgetf_LEFT(l_directionFactory) )); return
        elif (( jt(jb((l_fromColumn < l_goColumn))) )); then
            (( jgetf_RIGHT(l_directionFactory) )); return
        fi
    elif (( jt(jb((l_fromRow > l_goRow))) )); then
        if (( jt(jb((l_fromColumn > l_goColumn))) )); then
            (( jgetf_UP_LEFT(l_directionFactory) )); return
        elif (( jt(jb((l_fromColumn < l_goColumn))) )); then
            (( jgetf_UP_RIGHT(l_directionFactory) )); return
        elif (( jt(jb((l_fromColumn == l_goColumn))) )); then
            (( jgetf_UP(l_directionFactory) )); return
        fi
    elif (( jt(jb((l_fromRow < l_goRow))) )); then
        if (( jt(jb((l_fromColumn > l_goColumn))) )); then
            (( jgetf_DOWN_LEFT(l_directionFactory) )); return
        elif (( jt(jb((l_fromColumn < l_goColumn))) )); then
            (( jgetf_DOWN_RIGHT(l_directionFactory) )); return
        elif (( jt(jb((l_fromColumn == l_goColumn))) )); then
            (( jgetf_DOWN(l_directionFactory) )); return
        fi
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xCellPosition(l_fromGeographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xCellPosition(l_toGeographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_a892e9cbaf84a9ef=(67 101 108 108 32 80 111 115 105 116 105 111 110 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 99 104 101 100 33 33 33)
typeset -ga jls_8dfdd94fc8cfef0e=(69 114 114 111 114 58 32)
typeset -ga jls_b94c0891000282f6=(32 61 61 32)

