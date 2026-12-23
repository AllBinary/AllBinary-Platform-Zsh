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
# jpackage org.allbinary.vector
# jclass PointsUtil extends Object
typeset -gi PointsUtil__sinit=0
typeset -gi PointsUtil__sv_instance=0
PointsUtil__sget_instance() {
    (( PointsUtil__clinit() ))
    (( PointsUtil__sv_instance )); return
}
functions -M PointsUtil__sget_instance 0 0
PointsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PointsUtil__clinit() ))
    (( PointsUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PointsUtil__sset_instance 1 1
PointsUtil__clinit() {
    if (( (PointsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PointsUtil__sv_instance = jr_p0(PointsUtil__new_0()) ))
    (( 0 )); return
}
functions -M PointsUtil__clinit 0 0
PointsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PointsUtil__initFields 1 1
PointsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsUtil__initFields(this) )); return
}
functions -M PointsUtil__init_0 1 1
PointsUtil__new_0() {
    local -i this=0
    (( PointsUtil__clinit() ))
    (( this = jnew(jcid_PointsUtil, jsize_PointsUtil) ))
    (( PointsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointsUtil__new_0 0 0
PointsUtil__s_getInstance_0() {
    (( PointsUtil__clinit() ))
    (( PointsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PointsUtil__s_getInstance_0 0 0
PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_points=0 l_x=0 l_y=0 l_size=0 l_newPoints=0 l_index=0 jfirst_N66046=0 jrl_N66046=0 l_size2=0 l_index2=0 jfirst_N66196=0 jrl_N66196=0
    (( l_points = p_points ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_size = jr_alen(l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newPoints = jr_newArray3(l_size, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66046 = 1 ))
    (( jrl_N66046 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66046) ))
        if (( (!jfirst_N66046) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66046 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_size2 = jr_alen(jr_aget(l_points, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N66196 = 1 ))
        (( jrl_N66196 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66196) ))
            if (( (!jfirst_N66196) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N66196 = 0 ))
            if (( (!jt(jb((l_index2 < l_size2)))) )); then
                break
            fi
            if (( (jt(jb((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) != 1000))) && (jexc == 0)) )); then
                (( jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N66196) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66046) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newPoints )); return
    (( 0 )); return
}
functions -M PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int 4 4
PointsUtil__m_adjust_2__pAI__xintAA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_both=${3/#$jMIN/$jMINX}
    local -i l_points=0 l_both=0
    (( l_points = p_points ))
    (( l_both = p_both ))
    (( jm_adjust_3__hAII__xintAA_int_int(this, l_points, l_both, l_both) )); return
    (( 0 )); return
}
functions -M PointsUtil__m_adjust_2__pAI__xintAA_int 3 3
PointsUtil__m_adjust_3__pAII__xintAA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_points=0 l_x=0 l_y=0 l_newPoints=0 l_index2=0 jfirst_N67218=0 jrl_N67218=0
    (( l_points = p_points ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_newPoints = jr_newArray2(jr_alen(l_points), 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index2 = 0 ))
    (( jfirst_N67218 = 1 ))
    (( jrl_N67218 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67218) ))
        if (( (!jfirst_N67218) )); then
            (( l_index2 = ji((l_index2 + 1)) ))
        fi
        (( jfirst_N67218 = 0 ))
        if (( ((!jt(jb((l_index2 < jr_alen(l_points))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(jr_aget(l_points, l_index2), 0) != 1000))) && (jexc == 0)) )); then
            (( jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N67218) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newPoints )); return
    (( 0 )); return
}
functions -M PointsUtil__m_adjust_3__pAII__xintAA_int_int 4 4

