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
# jclass PlatformFormInputMappingFactory extends Object
# jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
typeset -gi PlatformFormInputMappingFactory__sinit=0
typeset -gi PlatformFormInputMappingFactory__sv_instance=0
PlatformFormInputMappingFactory__sget_instance() {
    (( PlatformFormInputMappingFactory__clinit() ))
    (( PlatformFormInputMappingFactory__sv_instance )); return
}
functions -M PlatformFormInputMappingFactory__sget_instance 0 0
PlatformFormInputMappingFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformFormInputMappingFactory__clinit() ))
    (( PlatformFormInputMappingFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformFormInputMappingFactory__sset_instance 1 1
PlatformFormInputMappingFactory__clinit() {
    if (( (PlatformFormInputMappingFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformFormInputMappingFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformFormInputMappingFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M PlatformFormInputMappingFactory__clinit 0 0
PlatformFormInputMappingFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlatformFormInputMappingFactory__initFields 1 1
PlatformFormInputMappingFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformFormInputMappingFactory__initFields(this) )); return
}
functions -M PlatformFormInputMappingFactory__init_0 1 1
PlatformFormInputMappingFactory__new_0() {
    local -i this=0
    (( PlatformFormInputMappingFactory__clinit() ))
    (( this = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory) ))
    (( PlatformFormInputMappingFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformFormInputMappingFactory__new_0 0 0
PlatformFormInputMappingFactory__s_getInstance_0() {
    (( PlatformFormInputMappingFactory__clinit() ))
    if (( (jt(jb((PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformFormInputMappingFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PlatformFormInputMappingFactory__s_getInstance_0 0 0
PlatformFormInputMappingFactory__m_getOrCreate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_pcKeyFactory=0 l_inputToGameKeyMapping=0 l_gameKeyFactory=0 l_basicTouchInputFactory=0 l_e=0 l_commonStrings=0
    while true; do
        if (( (jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) == InputToGameKeyMapping__s_getNullInstance_0()))) && (jexc == 0)) )); then
            (( l_pcKeyFactory = PCKeyFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_inputToGameKeyMapping = InputToGameKeyMapping__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gameKeyFactory = GameKeyFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_2__hOO__xInput_Input(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping) ))
        elif (( (jexc != 0) )); then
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) )); return
    (( 0 )); return
}
functions -M PlatformFormInputMappingFactory__m_getOrCreate_0 1 1

