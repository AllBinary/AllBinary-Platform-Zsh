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
# jpackage org.allbinary.logic.system.hardware.linux
# jclass PCComponentFactory extends Object
# jfield PCComponentFactory logUtil componentFactory
typeset -gi PCComponentFactory__sinit=0
typeset -gi PCComponentFactory__sv_instance=0
PCComponentFactory__sget_instance() {
    (( PCComponentFactory__clinit() ))
    (( PCComponentFactory__sv_instance )); return
}
functions -M PCComponentFactory__sget_instance 0 0
PCComponentFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PCComponentFactory__clinit() ))
    (( PCComponentFactory__sv_instance = v ))
    (( v )); return
}
functions -M PCComponentFactory__sset_instance 1 1
PCComponentFactory__clinit() {
    if (( (PCComponentFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PCComponentFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PCComponentFactory__sv_instance = PCComponentFactory__new_0() ))
    (( 0 )); return
}
functions -M PCComponentFactory__clinit 0 0
PCComponentFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCComponentFactory__initFields 1 1
PCComponentFactory__s_getInstance_0() {
    (( PCComponentFactory__clinit() ))
    (( PCComponentFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PCComponentFactory__s_getInstance_0 0 0
PCComponentFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCComponentFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PCComponentFactory__init_0 1 1
PCComponentFactory__new_0() {
    local -i this=0
    (( PCComponentFactory__clinit() ))
    (( this = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory) ))
    (( PCComponentFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PCComponentFactory__new_0 0 0
PCComponentFactory__m_getInstance_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_component=${2/#$jMIN/$jMINX} p_componentData=${3/#$jMIN/$jMINX}
    local -i l_component=0 l_componentData=0 l_e=0 l_commonStrings=0
    (( l_component = p_component ))
    (( l_componentData = p_componentData ))
    while true; do
        if (( jt(jb((l_component != 0))) )); then
            if (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( Ethernet__new_1(l_componentData) )); return
            elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( Bridge__new_1(l_componentData) )); return
            elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( HardDriveController__new_1(l_componentData) )); return
            elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( Media__new_1(l_componentData) )); return
            elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( HardDriveController__new_1(l_componentData) )); return
            elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( Usb__new_1(l_componentData) )); return
            elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( Video__new_1(l_componentData) )); return
            elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
                (( PCI__new_1(l_componentData) )); return
            fi
        fi
        (( Unknown__new_1(l_componentData) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) )); then
            (( jm_put_4__hSOSU__xString_0_String_0(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( Unknown__new_1(jgetf_EXCEPTION(l_commonStrings)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCComponentFactory__m_getInstance_2__pSS 3 3
PCComponentFactory__m_getComponentType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_component=${2/#$jMIN/$jMINX}
    local -i l_component=0
    (( l_component = p_component ))
    if (( jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0))) )); then
        (( jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) )); then
        (( jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) )); then
        (( jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) )); then
        (( jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0))) )); then
        (( jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0))) )); then
        (( jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) )); then
        (( jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0))) )); then
        (( jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this))) )); return
    fi
    (( jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this))) )); return
    (( 0 )); return
}
functions -M PCComponentFactory__m_getComponentType_1__pS 2 2

