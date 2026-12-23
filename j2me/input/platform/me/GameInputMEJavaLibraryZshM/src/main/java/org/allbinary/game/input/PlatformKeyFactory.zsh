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
# jclass PlatformKeyFactory extends Object
typeset -gi PlatformKeyFactory__sinit=0
typeset -gi PlatformKeyFactory__sv_instance=0
PlatformKeyFactory__sget_instance() {
    (( PlatformKeyFactory__clinit() ))
    (( PlatformKeyFactory__sv_instance )); return
}
functions -M PlatformKeyFactory__sget_instance 0 0
PlatformKeyFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformKeyFactory__clinit() ))
    (( PlatformKeyFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformKeyFactory__sset_instance 1 1
PlatformKeyFactory__clinit() {
    if (( (PlatformKeyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformKeyFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformKeyFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M PlatformKeyFactory__clinit 0 0
PlatformKeyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlatformKeyFactory__initFields 1 1
PlatformKeyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformKeyFactory__initFields(this) )); return
}
functions -M PlatformKeyFactory__init_0 1 1
PlatformKeyFactory__new_0() {
    local -i this=0
    (( PlatformKeyFactory__clinit() ))
    (( this = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory) ))
    (( PlatformKeyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformKeyFactory__new_0 0 0
PlatformKeyFactory__s_getInstance_0() {
    (( PlatformKeyFactory__clinit() ))
    if (( (jt(jb((PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformKeyFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__s_getInstance_0 0 0
PlatformKeyFactory__m_getString_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( J2MEGameKey__s_getString_1__hI__xint(l_keyCode) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_getString_1__pI 2 2
PlatformKeyFactory__m_isSubmission_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isSubmission_1__pO__xInput 2 2
PlatformKeyFactory__m_isDelete_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isDelete_1__pO__xInput 2 2
PlatformKeyFactory__m_isBackSpace_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isBackSpace_1__pO__xInput 2 2
PlatformKeyFactory__m_isLeft_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isLeft_1__pO__xInput 2 2
PlatformKeyFactory__m_isRight_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isRight_1__pO__xInput 2 2
PlatformKeyFactory__m_isUp_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isUp_1__pO__xInput 2 2
PlatformKeyFactory__m_isDown_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isDown_1__pO__xInput 2 2
PlatformKeyFactory__m_isEnter_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input) )); return
    (( 0 )); return
}
functions -M PlatformKeyFactory__m_isEnter_1__pO__xInput 2 2

