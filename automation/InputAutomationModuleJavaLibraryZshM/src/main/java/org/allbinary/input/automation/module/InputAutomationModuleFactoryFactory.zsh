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
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleFactoryFactory extends Object
# jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
typeset -gi InputAutomationModuleFactoryFactory__sinit=0
InputAutomationModuleFactoryFactory__clinit() {
    if (( (InputAutomationModuleFactoryFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleFactoryFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryFactory__clinit 0 0
InputAutomationModuleFactoryFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryFactory__initFields 1 1
InputAutomationModuleFactoryFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleFactoryFactory__oset_defaultListModelHelper(this, 0) ))
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryFactory__odrop 1 1
InputAutomationModuleFactoryFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleConfigurations=${2/#$jMIN/$jMINX} p_helpSetListenerInterface=${3/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleConfigurations=0 l_helpSetListenerInterface=0 l_collection=0 l_iterator=0 l_inputAutomationModuleConfiguration=0 jrl_N69914=0 lk_inputAutomationModuleConfiguration=0
    (( l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations ))
    (( l_helpSetListenerInterface = p_helpSetListenerInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleFactoryFactory__initFields(this) ))
    (( InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface) ))
    (( InputAutomationModuleFactoryFactory__oset_defaultListModelHelper(this, DefaultListModelHelper__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_collection = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_iterator = jm_iterator_0(l_collection) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationModuleConfiguration = 0 ))
    (( jrl_N69914 = jr_rdepth() ))
    while (( (jt(jm_hasNext_0(l_iterator)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N69914) ))
        (( l_inputAutomationModuleConfiguration = jr_lkeep(jm_next_0(l_iterator), jrl_N69914, jrl_N69914, l_inputAutomationModuleConfiguration, lk_inputAutomationModuleConfiguration) ))
        (( lk_inputAutomationModuleConfiguration = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69914) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)) + jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_834f769d3ca690c6)), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str(jr_lit(jls_885bf69dc0168f36))), jr_strOfLong(jm_getSize_0(jr_opop(jr_opush(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)) + jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)))))), jr_str(jr_lit(jls_ad1cb41808bff8e7))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryFactory__init_2 3 3
InputAutomationModuleFactoryFactory__new_2() {
    local -i p_inputAutomationModuleConfigurations=${1/#$jMIN/$jMINX} p_helpSetListenerInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleFactoryFactory__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory) ))
    (( InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleFactoryFactory__new_2 2 2
InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleConfiguration=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleConfiguration=0 l_inputAutomationModuleInterface=0 l_helpSet=0 l_helpSetEvent=0
    (( l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration ))
    (( l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)) + jm_add_1__hS__xString(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_helpSet = jm_getHelpSet_0(l_inputAutomationModuleInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet))) && (jexc == 0)) )); then
        (( l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration 2 2
InputAutomationModuleFactoryFactory__m_getListModel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)) + jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryFactory__m_getListModel_0 1 1
InputAutomationModuleFactoryFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_moduleName=${2/#$jMIN/$jMINX}
    local -i l_moduleName=0 l_commonStrings=0 l_inputAutomationModuleFactoryInterface=0
    (( l_moduleName = p_moduleName ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c5f0e7bb8d5e486b)), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_inputAutomationModuleFactoryInterface == 0))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_51c80f70e8cfb028)), l_moduleName), jr_str(jr_lit(jls_e29ae0d81c13d386))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_inputAutomationModuleFactoryInterface )); return
    (( 0 )); return
}
functions -M InputAutomationModuleFactoryFactory__m_getInstance_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_834f769d3ca690c6=(76 111 97 100 101 100 32)
typeset -ga jls_885bf69dc0168f36=(47)
typeset -ga jls_ad1cb41808bff8e7=(32 73 110 112 117 116 32 65 117 116 111 109 97 116 105 111 110 32 77 111 100 117 108 101 115)
typeset -ga jls_2df6bd72b229b6d4=(67 111 110 116 114 117 99 116 111 114)
typeset -ga jls_c5f0e7bb8d5e486b=(71 101 116 116 105 110 103 32 77 111 100 117 108 101 58 32)
typeset -ga jls_51c80f70e8cfb028=(77 111 100 117 108 101 58 32)
typeset -ga jls_e29ae0d81c13d386=(32 119 97 115 32 110 117 108 108)

