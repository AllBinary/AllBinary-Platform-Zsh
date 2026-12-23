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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidateMotionRectangles extends MotionRectangles
# jfield ConsolidateMotionRectangles logUtil
typeset -gi ConsolidateMotionRectangles__sinit=0
typeset -gi ConsolidateMotionRectangles__sv_NAME=0
ConsolidateMotionRectangles__sget_NAME() {
    (( ConsolidateMotionRectangles__clinit() ))
    (( ConsolidateMotionRectangles__sv_NAME )); return
}
functions -M ConsolidateMotionRectangles__sget_NAME 0 0
ConsolidateMotionRectangles__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ConsolidateMotionRectangles__clinit() ))
    (( ConsolidateMotionRectangles__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ConsolidateMotionRectangles__sset_NAME 1 1
ConsolidateMotionRectangles__clinit() {
    if (( (ConsolidateMotionRectangles__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ConsolidateMotionRectangles__sinit = 1 ))
    (( MotionRectangles__clinit() ))
    (( ConsolidateMotionRectangles__sv_NAME = jr_p0(jr_str(jr_lit(jls_bf1b8d84508c4cea))) ))
    (( 0 )); return
}
functions -M ConsolidateMotionRectangles__clinit 0 0
ConsolidateMotionRectangles__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConsolidateMotionRectangles__initFields 1 1
ConsolidateMotionRectangles__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangles=${2/#$jMIN/$jMINX}
    local -i l_motionRectangles=0 l_vector=0 l_size=0 l_index=0 jfirst_N69191=0 jrl_N69191=0 l_motionRectangle=0
    (( l_motionRectangles = p_motionRectangles ))
    (( MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ConsolidateMotionRectangles__initFields(this) ))
    (( l_vector = jm_getVector_0(l_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69191 = 1 ))
    (( jrl_N69191 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69191) ))
        if (( (!jfirst_N69191) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69191 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_motionRectangle = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_clone_0(l_motionRectangle)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69191) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_consolidateMotionRectangles_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConsolidateMotionRectangles__init_1 2 2
ConsolidateMotionRectangles__new_1() {
    local -i p_motionRectangles=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ConsolidateMotionRectangles__clinit() ))
    (( this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles) ))
    (( ConsolidateMotionRectangles__init_1(this, p_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ConsolidateMotionRectangles__new_1 1 1
ConsolidateMotionRectangles__m_consolidateMotionRectangles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0 l_removeVector=0 l_size=0 l_index=0 jfirst_N69707=0 jrl_N69707=0 l_motionRectangle=0 l_i=0 jfirst_N69792=0 jrl_N69792=0 l_motionRectangle2=0 l_rectangle=0 l_rectangle2=0 l_x2=0 l_y2=0 l_rightX=0 l_bottomY=0
    (( l_vector = jm_getVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_6c82d879c9d1cd60)), jr_strOfLong(jm_size_0(l_vector))), this, jr_str(jr_lit(jls_b20b185992f6e5c2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_removeVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69707 = 1 ))
    (( jrl_N69707 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69707) ))
        if (( (!jfirst_N69707) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69707 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_motionRectangle = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = ji((l_index + 1)) ))
        (( jfirst_N69792 = 1 ))
        (( jrl_N69792 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69792) ))
            if (( (!jfirst_N69792) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N69792 = 0 ))
            if (( ((!jt(jb((l_i < jm_size_0(l_vector))))) || (jexc != 0)) )); then
                break
            fi
            (( l_motionRectangle2 = jm_get_1__hI__xint(l_vector, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rectangle = jm_getRectangle_0(l_motionRectangle) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rectangle2 = jm_getRectangle_0(l_motionRectangle2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_x2 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y2 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_rightX = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bottomY = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) && jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) && jt(jb((l_x2 >= l_rightX)))))) && jt(jb((l_y2 >= l_bottomY)))))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_removeVector, l_motionRectangle2) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69792) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69707) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xBasicArrayList(this, l_removeVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 1 1
ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_removeVector=${2/#$jMIN/$jMINX}
    local -i l_removeVector=0 l_vector=0 l_size=0 l_index=0 jfirst_N70841=0 jrl_N70841=0
    (( l_removeVector = p_removeVector ))
    (( l_vector = jm_getVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_removeVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70841 = 1 ))
    (( jrl_N70841 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70841) ))
        if (( (!jfirst_N70841) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70841 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_remove_1__hO__xAny(l_vector, jm_get_1__hI__xint(l_removeVector, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70841) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_bf1b8d84508c4cea=(99 111 110 115 111 108 105 100 97 116 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95)
typeset -ga jls_6c82d879c9d1cd60=(83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32)
typeset -ga jls_b20b185992f6e5c2=(99 111 110 115 111 108 105 100 97 116 101 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115)

