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
# jpackage org.allbinary.math
# jclass RectangleCollisionPointUtil extends Object
typeset -gi RectangleCollisionPointUtil__sinit=0
RectangleCollisionPointUtil__clinit() {
    if (( (RectangleCollisionPointUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RectangleCollisionPointUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RectangleCollisionPointUtil__clinit 0 0
RectangleCollisionPointUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleCollisionPointUtil__initFields 1 1
RectangleCollisionPointUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RectangleCollisionPointUtil__initFields(this) ))
    (( 0 )); return
}
functions -M RectangleCollisionPointUtil__init_0 1 1
RectangleCollisionPointUtil__new_0() {
    local -i this=0
    (( RectangleCollisionPointUtil__clinit() ))
    (( this = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil) ))
    (( RectangleCollisionPointUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RectangleCollisionPointUtil__new_0 0 0
RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO() {
    local -i p_rectX1=${1/#$jMIN/$jMINX} p_rectY1=${2/#$jMIN/$jMINX} p_rectX2=${3/#$jMIN/$jMINX} p_rectY2=${4/#$jMIN/$jMINX} p_list=${5/#$jMIN/$jMINX}
    local -i l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0 l_list=0 l_rectangleCollisionUtil=0 l_point=0 l_index=0 jfirst_N66486=0 jrl_N66486=0 lk_point=0
    (( RectangleCollisionPointUtil__clinit() ))
    (( l_rectX1 = p_rectX1 ))
    (( l_rectY1 = p_rectY1 ))
    (( l_rectX2 = p_rectX2 ))
    (( l_rectY2 = p_rectY2 ))
    (( l_list = p_list ))
    (( l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = 0 ))
    (( l_index = jm_size_0(l_list) ))
    (( jfirst_N66486 = 1 ))
    (( jrl_N66486 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66486) ))
        (( jfirst_N66486 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_point = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N66486, jrl_N66486, l_point, lk_point) ))
        (( lk_point = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N66486) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66486) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO 5 5
RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII() {
    local -i p_rectX1=${1/#$jMIN/$jMINX} p_rectY1=${2/#$jMIN/$jMINX} p_rectX2=${3/#$jMIN/$jMINX} p_rectY2=${4/#$jMIN/$jMINX} p_list=${5/#$jMIN/$jMINX} p_xCellSize=${6/#$jMIN/$jMINX} p_yCellSize=${7/#$jMIN/$jMINX}
    local -i l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0 l_list=0 l_xCellSize=0 l_yCellSize=0 l_rectangleCollisionUtil=0 l_point=0 l_index=0 jfirst_N66969=0 jrl_N66969=0 lk_point=0
    (( RectangleCollisionPointUtil__clinit() ))
    (( l_rectX1 = p_rectX1 ))
    (( l_rectY1 = p_rectY1 ))
    (( l_rectX2 = p_rectX2 ))
    (( l_rectY2 = p_rectY2 ))
    (( l_list = p_list ))
    (( l_xCellSize = p_xCellSize ))
    (( l_yCellSize = p_yCellSize ))
    (( l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = 0 ))
    (( l_index = jm_size_0(l_list) ))
    (( jfirst_N66969 = 1 ))
    (( jrl_N66969 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66969) ))
        (( jfirst_N66969 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_point = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N66969, jrl_N66969, l_point, lk_point) ))
        (( lk_point = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize))))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N66969) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66969) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII 7 7

