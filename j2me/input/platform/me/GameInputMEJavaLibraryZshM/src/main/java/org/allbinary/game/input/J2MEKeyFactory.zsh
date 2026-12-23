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
# jpackage org.allbinary.game.input
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
typeset -gi J2MEKeyFactory__sinit=0
typeset -gi J2MEKeyFactory__sv_instance=0
J2MEKeyFactory__sget_instance() {
    (( J2MEKeyFactory__clinit() ))
    (( J2MEKeyFactory__sv_instance )); return
}
functions -M J2MEKeyFactory__sget_instance 0 0
J2MEKeyFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( J2MEKeyFactory__clinit() ))
    (( J2MEKeyFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M J2MEKeyFactory__sset_instance 1 1
J2MEKeyFactory__clinit() {
    if (( (J2MEKeyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( J2MEKeyFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( J2MEKeyFactory__sv_instance = jr_p0(J2MEKeyFactory__new_0()) ))
    (( 0 )); return
}
functions -M J2MEKeyFactory__clinit 0 0
J2MEKeyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M J2MEKeyFactory__initFields 1 1
J2MEKeyFactory__s_getInstance_0() {
    (( J2MEKeyFactory__clinit() ))
    (( J2MEKeyFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__s_getInstance_0 0 0
J2MEKeyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( J2MEKeyFactory__initFields(this) ))
    (( 0 )); return
}
functions -M J2MEKeyFactory__init_0 1 1
J2MEKeyFactory__new_0() {
    local -i this=0
    (( J2MEKeyFactory__clinit() ))
    (( this = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory) ))
    (( J2MEKeyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M J2MEKeyFactory__new_0 0 0
J2MEKeyFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameKeyArray=0 l_inputFactory=0 l_index=0 jfirst_N67546=0 jrl_N67546=0
    (( l_gameKeyArray = jr_arrayOfN(24, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputFactory = InputFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(l_gameKeyArray) ))
    (( jfirst_N67546 = 1 ))
    (( jrl_N67546 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67546) ))
        (( jfirst_N67546 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_add_2__hIO__xint_Input(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67546) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_init_0 1 1
J2MEKeyFactory__m_isSubmission_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isSubmission_1__pO__xInput 2 2
J2MEKeyFactory__m_isDelete_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isDelete_1__pO__xInput 2 2
J2MEKeyFactory__m_isBackSpace_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isBackSpace_1__pO__xInput 2 2
J2MEKeyFactory__m_isUp_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isUp_1__pO__xInput 2 2
J2MEKeyFactory__m_isDown_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isDown_1__pO__xInput 2 2
J2MEKeyFactory__m_isLeft_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isLeft_1__pO__xInput 2 2
J2MEKeyFactory__m_isRight_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isRight_1__pO__xInput 2 2
J2MEKeyFactory__m_isEnter_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEKeyFactory__m_isEnter_1__pO__xInput 2 2

