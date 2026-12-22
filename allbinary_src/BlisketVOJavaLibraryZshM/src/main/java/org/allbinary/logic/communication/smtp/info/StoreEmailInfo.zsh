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
# jpackage org.allbinary.logic.communication.smtp.info
# jclass StoreEmailInfo extends BasicEmailInfo
# jfield StoreEmailInfo logUtil storeFrontInterface
typeset -gi StoreEmailInfo__sinit=0
StoreEmailInfo__clinit() {
    if (( (StoreEmailInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreEmailInfo__sinit = 1 ))
    (( BasicEmailInfo__clinit() ))
    (( 0 )); return
}
functions -M StoreEmailInfo__clinit 0 0
StoreEmailInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreEmailInfo__initFields 1 1
StoreEmailInfo__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX} p_subject=${3/#$jMIN/$jMINX} p_textBody=${4/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_subject=0 l_textBody=0 l_commonStrings=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( l_subject = p_subject ))
    (( l_textBody = p_textBody ))
    (( BasicEmailInfo__init_2(this, l_subject, l_textBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreEmailInfo__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreEmailInfo__init_3 4 4
StoreEmailInfo__new_3() {
    local -i p_storeFrontInterface=${1/#$jMIN/$jMINX} p_subject=${2/#$jMIN/$jMINX} p_textBody=${3/#$jMIN/$jMINX}
    local -i this=0
    (( StoreEmailInfo__clinit() ))
    (( this = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo) ))
    (( StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreEmailInfo__new_3 3 3
StoreEmailInfo__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_contextConfigurationInterface=0 l_emailServerConfigurationInterface=0
    (( l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, l_emailServerConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreEmailInfo__m_init_0 1 1

