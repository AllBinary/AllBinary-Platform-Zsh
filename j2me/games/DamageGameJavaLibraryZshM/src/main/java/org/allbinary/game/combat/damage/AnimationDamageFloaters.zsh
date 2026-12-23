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
# jpackage org.allbinary.game.combat.damage
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
typeset -gi AnimationDamageFloaters__sinit=0
AnimationDamageFloaters__clinit() {
    if (( (AnimationDamageFloaters__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationDamageFloaters__sinit = 1 ))
    (( DamageFloaters__clinit() ))
    (( 0 )); return
}
functions -M AnimationDamageFloaters__clinit 0 0
AnimationDamageFloaters__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnimationDamageFloaters__initFields 1 1
AnimationDamageFloaters__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_animationInterfaceArray=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_animationInterfaceArray=0 l_dx=0 l_dy=0 l_index=0 jfirst_N71451=0 jrl_N71451=0
    (( l_layerInterface = p_layerInterface ))
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( DamageFloaters__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationDamageFloaters__initFields(this) ))
    (( AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( l_index = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1)) ))
    (( jfirst_N71451 = 1 ))
    (( jrl_N71451 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71451) ))
        if (( (!jfirst_N71451) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N71451 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_setFrame_1__hI__xint(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71451) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface) ))
    (( AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationDamageFloaters__uset_dx(this, l_dx) ))
    (( AnimationDamageFloaters__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AnimationDamageFloaters__init_4 5 5
AnimationDamageFloaters__new_4() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX}
    local -i this=0
    (( AnimationDamageFloaters__clinit() ))
    (( this = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters) ))
    (( AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationDamageFloaters__new_4 4 4
AnimationDamageFloaters__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX}
    local -i l_damage=0 l_i=0
    (( l_damage = p_damage ))
    (( l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnimationDamageFloaters__m_add_1__pI 2 2
AnimationDamageFloaters__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_x=0 l_y=0 l_index=0 jfirst_N72312=0 jrl_N72312=0 l_animationInterface=0 l_delta=0 l_e=0 l_commonStrings=0 l_canvasStrings=0
    (( l_graphics = p_graphics ))
    while true; do
        (( l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = jm_getX_0(l_viewPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = jm_getY_0(l_viewPosition) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N72312 = 1 ))
        (( jrl_N72312 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72312) ))
            if (( (!jfirst_N72312) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72312 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)))))) || (jexc != 0)) )); then
                break
            fi
            (( l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))))) && (jexc == 0)) )); then
                (( l_delta = ji((jm_getFrame_0(l_animationInterface) * 20)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_nextFrame_0(l_animationInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72312) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_canvasStrings = CanvasStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnimationDamageFloaters__m_paint_1__pO__xGraphics 2 2

