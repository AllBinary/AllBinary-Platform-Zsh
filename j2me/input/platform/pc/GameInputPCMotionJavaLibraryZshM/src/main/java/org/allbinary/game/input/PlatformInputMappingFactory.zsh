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
# jclass PlatformInputMappingFactory extends Object
# jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
typeset -gi PlatformInputMappingFactory__sinit=0
typeset -gi PlatformInputMappingFactory__sv_instance=0
PlatformInputMappingFactory__sget_instance() {
    (( PlatformInputMappingFactory__clinit() ))
    (( PlatformInputMappingFactory__sv_instance )); return
}
functions -M PlatformInputMappingFactory__sget_instance 0 0
PlatformInputMappingFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformInputMappingFactory__clinit() ))
    (( PlatformInputMappingFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformInputMappingFactory__sset_instance 1 1
PlatformInputMappingFactory__clinit() {
    if (( (PlatformInputMappingFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformInputMappingFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformInputMappingFactory__sv_instance = jr_p0(PlatformInputMappingFactory__new_0()) ))
    (( 0 )); return
}
functions -M PlatformInputMappingFactory__clinit 0 0
PlatformInputMappingFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlatformInputMappingFactory__initFields 1 1
PlatformInputMappingFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformInputMappingFactory__initFields(this) )); return
}
functions -M PlatformInputMappingFactory__init_0 1 1
PlatformInputMappingFactory__new_0() {
    local -i this=0
    (( PlatformInputMappingFactory__clinit() ))
    (( this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory) ))
    (( PlatformInputMappingFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformInputMappingFactory__new_0 0 0
PlatformInputMappingFactory__s_getInstance_0() {
    (( PlatformInputMappingFactory__clinit() ))
    (( PlatformInputMappingFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PlatformInputMappingFactory__s_getInstance_0 0 0
PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        if (( (jt(jb((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0()))) && (jexc == 0)) )); then
            (( PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) )); return
    (( 0 )); return
}
functions -M PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 1 1

