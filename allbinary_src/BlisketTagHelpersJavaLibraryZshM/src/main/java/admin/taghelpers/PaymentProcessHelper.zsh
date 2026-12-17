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
# jpackage admin.taghelpers
# jclass PaymentProcessHelper extends TagHelper
# jfield PaymentProcessHelper paymentProcessorComponent
typeset -gi PaymentProcessHelper__sinit=0
PaymentProcessHelper__clinit() {
    if (( (PaymentProcessHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M PaymentProcessHelper__clinit 0 0
PaymentProcessHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentProcessHelper__initFields 1 1
PaymentProcessHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0 l_transformInfoInterface=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessHelper__initFields(this) ))
    (( l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentProcessHelper__init_2 3 3
PaymentProcessHelper__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentProcessHelper__clinit() ))
    (( this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper) ))
    (( PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentProcessHelper__new_2 2 2
PaymentProcessHelper__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this)) )); return
    (( 0 )); return
}
functions -M PaymentProcessHelper__m_process_0 1 1

