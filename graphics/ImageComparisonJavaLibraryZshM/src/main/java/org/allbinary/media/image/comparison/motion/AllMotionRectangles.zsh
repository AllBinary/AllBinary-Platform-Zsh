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
# jclass AllMotionRectangles extends MotionRectangles
typeset -gi AllMotionRectangles__sinit=0
typeset -gi AllMotionRectangles__sv_NAME=0
AllMotionRectangles__sget_NAME() {
    (( AllMotionRectangles__clinit() ))
    (( AllMotionRectangles__sv_NAME )); return
}
functions -M AllMotionRectangles__sget_NAME 0 0
AllMotionRectangles__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllMotionRectangles__clinit() ))
    (( AllMotionRectangles__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M AllMotionRectangles__sset_NAME 1 1
AllMotionRectangles__clinit() {
    if (( (AllMotionRectangles__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRectangles__sinit = 1 ))
    (( MotionRectangles__clinit() ))
    (( AllMotionRectangles__sv_NAME = jr_p0(jr_str(jr_lit(jls_1312dabf8d8ce2dc))) ))
    (( 0 )); return
}
functions -M AllMotionRectangles__clinit 0 0
AllMotionRectangles__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllMotionRectangles__initFields 1 1
AllMotionRectangles__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResult=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonResult=0
    (( l_imageComparisonResult = p_imageComparisonResult ))
    (( MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRectangles__initFields(this) ))
    (( jm_createMotionRectangles_1__hO__xImageComparisonResult(this, l_imageComparisonResult) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllMotionRectangles__init_1 2 2
AllMotionRectangles__new_1() {
    local -i p_imageComparisonResult=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AllMotionRectangles__clinit() ))
    (( this = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles) ))
    (( AllMotionRectangles__init_1(this, p_imageComparisonResult) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllMotionRectangles__new_1 1 1
AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonInfo=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonInfo=0 l_vector=0 l_size=0 l_index=0 jfirst_N67981=0 jrl_N67981=0 l_pixelDelta=0
    (( l_imageComparisonInfo = p_imageComparisonInfo ))
    (( l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67981 = 1 ))
    (( jrl_N67981 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67981) ))
        if (( (!jfirst_N67981) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67981 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_pixelDelta = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta(this, l_pixelDelta) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67981) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult 2 2
AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta() {
    local -i this=${1/#$jMIN/$jMINX} p_pixelDelta=${2/#$jMIN/$jMINX}
    local -i l_pixelDelta=0 l_vector=0 l_size=0 l_index=0 jfirst_N68342=0 jrl_N68342=0 l_motionRectangle=0 l_newWidth=0 l_newHeight=0
    (( l_pixelDelta = p_pixelDelta ))
    (( l_vector = jm_getVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68342 = 1 ))
    (( jrl_N68342 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68342) ))
        if (( (!jfirst_N68342) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68342 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_motionRectangle = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this, l_motionRectangle, l_pixelDelta)) && (jexc == 0)) )); then
            (( l_newWidth = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_newHeight = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))))) && (jexc == 0)) )); then
                (( l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))))) && (jexc == 0)) )); then
                (( l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(1, jrl_N68342) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68342) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta 2 2
AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta() {
    local -i this=${1/#$jMIN/$jMINX} p_pixelDelta=${2/#$jMIN/$jMINX}
    local -i l_pixelDelta=0 l_newRectangle=0 l_motionRectangle=0
    (( l_pixelDelta = p_pixelDelta ))
    if (( (jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta(this, l_pixelDelta))) && (jexc == 0)) )); then
        (( l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_motionRectangle = MotionRectangle__new_1(l_newRectangle) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(jm_getVector_0(this), l_motionRectangle) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta 2 2
AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangle=${2/#$jMIN/$jMINX} p_pixelDelta=${3/#$jMIN/$jMINX}
    local -i l_motionRectangle=0 l_pixelDelta=0 l_isPixelLeftOfTheRectangle=0
    (( l_motionRectangle = p_motionRectangle ))
    (( l_pixelDelta = p_pixelDelta ))
    (( l_isPixelLeftOfTheRectangle = 0 ))
    if (( (jt(jb((jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_4a4a10b8bffd8e35)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))))) && (jexc == 0)) )); then
        (( l_isPixelLeftOfTheRectangle = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(l_isPixelLeftOfTheRectangle)) )); then
        (( jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this, l_motionRectangle, l_pixelDelta) )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta 3 3
AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangle=${2/#$jMIN/$jMINX} p_pixelDelta=${3/#$jMIN/$jMINX}
    local -i l_motionRectangle=0 l_pixelDelta=0 l_maxX=0 l_maxY=0 l_horizontalDistance=0 l_verticalDistance=0
    (( l_motionRectangle = p_motionRectangle ))
    (( l_pixelDelta = p_pixelDelta ))
    (( l_maxX = ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_maxY = ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_horizontalDistance = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_verticalDistance = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)))) && jt(jb((l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this))))))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_1312dabf8d8ce2dc=(97 108 108 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95)
typeset -ga jls_4a4a10b8bffd8e35=(80 105 120 101 108 65 98 111 118 101 84 104 101 82 101 99 116 97 110 103 108 101)

