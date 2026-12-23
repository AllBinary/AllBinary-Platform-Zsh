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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationFactory extends Object
# jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
typeset -gi InputAutomationConfigurationFactory__sinit=0
typeset -gi InputAutomationConfigurationFactory__sv_instance=0
InputAutomationConfigurationFactory__sget_instance() {
    (( InputAutomationConfigurationFactory__clinit() ))
    (( InputAutomationConfigurationFactory__sv_instance )); return
}
functions -M InputAutomationConfigurationFactory__sget_instance 0 0
InputAutomationConfigurationFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationConfigurationFactory__clinit() ))
    (( InputAutomationConfigurationFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationConfigurationFactory__sset_instance 1 1
InputAutomationConfigurationFactory__clinit() {
    if (( (InputAutomationConfigurationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfigurationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InputAutomationConfigurationFactory__sv_instance = jr_p0(InputAutomationConfigurationFactory__new_0()) ))
    (( 0 )); return
}
functions -M InputAutomationConfigurationFactory__clinit 0 0
InputAutomationConfigurationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationConfigurationFactory__initFields 1 1
InputAutomationConfigurationFactory__s_getInstance_0() {
    (( InputAutomationConfigurationFactory__clinit() ))
    (( InputAutomationConfigurationFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InputAutomationConfigurationFactory__s_getInstance_0 0 0
InputAutomationConfigurationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfigurationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationConfigurationFactory__init_0 1 1
InputAutomationConfigurationFactory__new_0() {
    local -i this=0
    (( InputAutomationConfigurationFactory__clinit() ))
    (( this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory) ))
    (( InputAutomationConfigurationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationConfigurationFactory__new_0 0 0
InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_logUtil=0 l_commonStrings=0 l_INPUT_AUTOMATION_CONFIGURATION=0 l_file=0 l_jaxbContext=0 l_unmarshaller=0 l_root=0 l_inputAutomationModuleConfigurationList=0 l_size=0 l_inputAutomationModuleConfiguration=0 l_index=0 jfirst_N78567=0 jrl_N78567=0 lk_inputAutomationModuleConfiguration=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_INPUT_AUTOMATION_CONFIGURATION = jr_str(jr_lit(jls_3974a5d0c2d02b73)) ))
    (( l_file = InputAutomationConfiguration__s_getFile_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_str(jr_lit(jls_90db73969626f88e)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_jaxbContext = JAXBContext__s_newInstance_1__hO__xClass(jr_str(jr_lit(jls_3974a5d0c2d02b73))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_root = jm_unmarshal_2__hOO__xStreamSource_Class(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str(jr_lit(jls_3974a5d0c2d02b73))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_7582b7cd784b829e)), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(jr_lit(jls_5baa8312c3906bc5))), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_inputAutomationModuleConfigurationList != 0))) )); then
            (( l_size = jm_size_0(l_inputAutomationModuleConfigurationList) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_inputAutomationModuleConfiguration = 0 ))
            (( l_index = 0 ))
            (( jfirst_N78567 = 1 ))
            (( jrl_N78567 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N78567) ))
                if (( (!jfirst_N78567) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N78567 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_inputAutomationModuleConfiguration = jr_lkeep(jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index), jrl_N78567, jrl_N78567, l_inputAutomationModuleConfiguration, lk_inputAutomationModuleConfiguration) ))
                (( lk_inputAutomationModuleConfiguration = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration, l_abeClientInformation) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N78567) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_str(jr_lit(jls_786cb4b5f0e653df)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_str(jr_lit(jls_9e6be77a21f5eaf2)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_3974a5d0c2d02b73=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_90db73969626f88e=(76 111 97 100 105 110 103 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_7582b7cd784b829e=(105 115 73 110 115 116 97 108 108 101 100 58 32)
typeset -ga jls_5baa8312c3906bc5=(32 105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32)
typeset -ga jls_786cb4b5f0e653df=(76 111 97 100 101 100 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_9e6be77a21f5eaf2=(78 101 119 32 67 111 110 102 105 103 117 114 97 116 105 111 110)

