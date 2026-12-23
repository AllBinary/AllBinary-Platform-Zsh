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
    (( PCComponentFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PCComponentFactory__sset_instance 1 1
PCComponentFactory__clinit() {
    if (( (PCComponentFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PCComponentFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PCComponentFactory__sv_instance = jr_p0(PCComponentFactory__new_0()) ))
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
    local -i l_component=0 l_componentData=0 jret_N72404=0 jret_N72350=0 jret_N72296=0 jret_N72242=0 jret_N72188=0 jret_N72134=0 jret_N72080=0 jret_N72026=0 jret_N72456=0 l_e=0 l_commonStrings=0
    (( l_component = p_component ))
    (( l_componentData = p_componentData ))
    while true; do
        if (( jt(jb((l_component != 0))) )); then
            if (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72404 = Ethernet__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72404 )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72350 = Bridge__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72350 )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72296 = HardDriveController__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72296 )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72242 = Media__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72242 )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72188 = HardDriveController__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72188 )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72134 = Usb__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72134 )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72080 = Video__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72080 )); return
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
                (( jret_N72026 = PCI__new_1(l_componentData) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72026 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jret_N72456 = Unknown__new_1(l_componentData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72456 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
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
    if (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this))) )); return
    (( 0 )); return
}
functions -M PCComponentFactory__m_getComponentType_1__pS 2 2

