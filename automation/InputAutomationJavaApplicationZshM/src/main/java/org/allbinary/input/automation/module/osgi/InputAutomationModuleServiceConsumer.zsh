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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
typeset -gi InputAutomationModuleServiceConsumer__sinit=0
InputAutomationModuleServiceConsumer__clinit() {
    if (( (InputAutomationModuleServiceConsumer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleServiceConsumer__sinit = 1 ))
    (( InputAutomationServiceConsumer__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleServiceConsumer__clinit 0 0
InputAutomationModuleServiceConsumer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationModuleServiceConsumer__initFields 1 1
InputAutomationModuleServiceConsumer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_bundleContext=${2/#$jMIN/$jMINX}
    local -i l_bundleContext=0
    (( l_bundleContext = p_bundleContext ))
    (( InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jr_lit(jls_19a3e0313bafdc4f))), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleServiceConsumer__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationModuleServiceConsumer__init_1 2 2
InputAutomationModuleServiceConsumer__new_1() {
    local -i p_bundleContext=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleServiceConsumer__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer) ))
    (( InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleServiceConsumer__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_19a3e0313bafdc4f=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101)

