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
# jclass ConstrainedMotionRectangles extends MotionRectangles
# jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
typeset -gi ConstrainedMotionRectangles__sinit=0
typeset -gi ConstrainedMotionRectangles__sv_NAME=0
ConstrainedMotionRectangles__sget_NAME() {
    (( ConstrainedMotionRectangles__clinit() ))
    (( ConstrainedMotionRectangles__sv_NAME )); return
}
functions -M ConstrainedMotionRectangles__sget_NAME 0 0
ConstrainedMotionRectangles__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ConstrainedMotionRectangles__clinit() ))
    (( ConstrainedMotionRectangles__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ConstrainedMotionRectangles__sset_NAME 1 1
ConstrainedMotionRectangles__clinit() {
    if (( (ConstrainedMotionRectangles__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ConstrainedMotionRectangles__sinit = 1 ))
    (( MotionRectangles__clinit() ))
    (( ConstrainedMotionRectangles__sv_NAME = jr_p0(jr_str(jr_lit(jls_c88a739e18b09f0f))) ))
    (( 0 )); return
}
functions -M ConstrainedMotionRectangles__clinit 0 0
ConstrainedMotionRectangles__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstrainedMotionRectangles__initFields 1 1
ConstrainedMotionRectangles__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangleConstraintsInterface=${2/#$jMIN/$jMINX} p_motionRectangles=${3/#$jMIN/$jMINX}
    local -i l_motionRectangleConstraintsInterface=0 l_motionRectangles=0
    (( l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface ))
    (( l_motionRectangles = p_motionRectangles ))
    (( MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ConstrainedMotionRectangles__initFields(this) ))
    (( jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstrainedMotionRectangles__init_2 3 3
ConstrainedMotionRectangles__new_2() {
    local -i p_motionRectangleConstraintsInterface=${1/#$jMIN/$jMINX} p_motionRectangles=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ConstrainedMotionRectangles__clinit() ))
    (( this = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles) ))
    (( ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ConstrainedMotionRectangles__new_2 2 2
ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangles=${2/#$jMIN/$jMINX}
    local -i l_motionRectangles=0 l_bufferedImageArray=0 l_bufferedImage=0 l_vector=0 l_vector2=0 l_size=0 l_index=0 jfirst_N69699=0 jrl_N69699=0 l_motionRectangle=0 l_rectangle=0 l_isTooSmall=0 l_isAreaTooSmall=0 l_isTooBig=0 l_isValid=0
    (( l_motionRectangles = p_motionRectangles ))
    (( jm_putF_3__hSOS__xString_Any_String(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_6c82d879c9d1cd60)), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str(jr_lit(jls_3a546bcfe0f5d360))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = jr_aget(l_bufferedImageArray, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector2 = jm_getVector_0(l_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69699 = 1 ))
    (( jrl_N69699 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69699) ))
        if (( (!jfirst_N69699) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69699 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_motionRectangle = jm_get_1__hI__xint(l_vector2, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rectangle = jm_getRectangle_0(l_motionRectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isTooSmall = jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(l_isTooSmall) )); then
            continue
        fi
        (( l_isAreaTooSmall = jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(l_isAreaTooSmall) )); then
            continue
        fi
        (( l_isTooBig = jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(l_isTooBig) )); then
            continue
        fi
        (( l_isValid = jm_isValid_3__hOOO__xLong_BufferedImage_Rectangle(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(l_isValid)) )); then
            continue
        fi
        if (( jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) && jt(jnot(l_isAreaTooSmall))))) && jt(jnot(l_isTooBig))))) && jt(l_isValid)))) )); then
            (( jm_add_1__hO__xAny(l_vector, l_motionRectangle) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N69699) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVector_1__hO__xBasicArrayList(this, l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles 2 2
ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this) )); return
    (( 0 )); return
}
functions -M ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 1 1
ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangleConstraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_motionRectangleConstraintsInterface=0
    (( l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface ))
    (( ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface) ))
    (( 0 )); return
}
functions -M ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c88a739e18b09f0f=(99 111 110 115 116 114 97 105 110 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95)
typeset -ga jls_6c82d879c9d1cd60=(83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32)
typeset -ga jls_3a546bcfe0f5d360=(97 112 112 108 121 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115)

