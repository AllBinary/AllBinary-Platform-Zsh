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
# jpackage org.allbinary.input.motion.button
# jclass FullTouchButton extends TouchButton
typeset -gi FullTouchButton__sinit=0
FullTouchButton__clinit() {
    if (( (FullTouchButton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FullTouchButton__sinit = 1 ))
    (( TouchButton__clinit() ))
    (( 0 )); return
}
functions -M FullTouchButton__clinit 0 0
FullTouchButton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FullTouchButton__initFields 1 1
FullTouchButton__s_createButton_6__pOOOOII() {
    local -i p_touchButtonInput=${1/#$jMIN/$jMINX} p_touchButtonResource=${2/#$jMIN/$jMINX} p_rawRectangle=${3/#$jMIN/$jMINX} p_cellPosition=${4/#$jMIN/$jMINX} p_xBorder=${5/#$jMIN/$jMINX} p_yBorder=${6/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0 l_touchButtonResource=0 l_rawRectangle=0 l_cellPosition=0 l_xBorder=0 l_yBorder=0
    (( FullTouchButton__clinit() ))
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_touchButtonResource = p_touchButtonResource ))
    (( l_rawRectangle = p_rawRectangle ))
    (( l_cellPosition = p_cellPosition ))
    (( l_xBorder = p_xBorder ))
    (( l_yBorder = p_yBorder ))
    (( FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder) )); return
    (( 0 )); return
}
functions -M FullTouchButton__s_createButton_6__pOOOOII 6 6
FullTouchButton__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX} p_animationInterface=${3/#$jMIN/$jMINX} p_hintAnimationInterface=${4/#$jMIN/$jMINX} p_rawRectangle=${5/#$jMIN/$jMINX} p_cellPosition=${6/#$jMIN/$jMINX} p_xBorder=${7/#$jMIN/$jMINX} p_yBorder=${8/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0 l_animationInterface=0 l_hintAnimationInterface=0 l_rawRectangle=0 l_cellPosition=0 l_xBorder=0 l_yBorder=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_animationInterface = p_animationInterface ))
    (( l_hintAnimationInterface = p_hintAnimationInterface ))
    (( l_rawRectangle = p_rawRectangle ))
    (( l_cellPosition = p_cellPosition ))
    (( l_xBorder = p_xBorder ))
    (( l_yBorder = p_yBorder ))
    (( TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullTouchButton__initFields(this) ))
    (( 0 )); return
}
functions -M FullTouchButton__init_7 8 8
FullTouchButton__new_7() {
    local -i p_touchButtonInput=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_hintAnimationInterface=${3/#$jMIN/$jMINX} p_rawRectangle=${4/#$jMIN/$jMINX} p_cellPosition=${5/#$jMIN/$jMINX} p_xBorder=${6/#$jMIN/$jMINX} p_yBorder=${7/#$jMIN/$jMINX}
    local -i this=0
    (( FullTouchButton__clinit() ))
    (( this = jnew(jcid_FullTouchButton, jsize_FullTouchButton) ))
    (( FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FullTouchButton__new_7 7 7
FullTouchButton__m_updateRectangle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_pointFactory=0 l_x=0 l_y=0 l_point=0 l_e=0
    while true; do
        (( l_pointFactory = PointFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( FullTouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII__xint_int(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2 * FullTouchButton__uget_xBorder(this)))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2 * FullTouchButton__uget_yBorder(this)))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_point = jm_getPoint_0(FullTouchButton__uget_rectangleP(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( FullTouchButton__uset_animationX(this, ji((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( FullTouchButton__uset_animationY(this, ji((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( FullTouchButton__uset_hintAnimationY(this, jishr(ji((FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this)))), 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str(jr_lit(jls_fe19d3efba193b9e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FullTouchButton__m_updateRectangle_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fe19d3efba193b9e=(117 112 100 97 116 101 82 101 99 116 97 110 103 108 101)

