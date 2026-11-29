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
# jpackage org.allbinary.game.midlet
# jclass SpecialDemoGameMidlet extends DemoGameMidlet
typeset -gi SpecialDemoGameMidlet__sinit=0
SpecialDemoGameMidlet__clinit() {
    if (( (SpecialDemoGameMidlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialDemoGameMidlet__sinit = 1 ))
    (( DemoGameMidlet__clinit() ))
    (( 0 )); return
}
functions -M SpecialDemoGameMidlet__clinit 0 0
SpecialDemoGameMidlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialDemoGameMidlet__initFields 1 1
SpecialDemoGameMidlet__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInformationFactory=${2/#$jMIN/$jMINX} p_licenseLoadingType=${3/#$jMIN/$jMINX} p_demoSetupFactory=${4/#$jMIN/$jMINX} p_licenseCheckRunnableFactory=${5/#$jMIN/$jMINX}
    local -i l_clientInformationFactory=0 l_licenseLoadingType=0 l_demoSetupFactory=0 l_licenseCheckRunnableFactory=0
    (( l_clientInformationFactory = p_clientInformationFactory ))
    (( l_licenseLoadingType = p_licenseLoadingType ))
    (( l_demoSetupFactory = p_demoSetupFactory ))
    (( l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory ))
    (( DemoGameMidlet__init_1(this, l_clientInformationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialDemoGameMidlet__initFields(this) ))
    (( 0 )); return
}
functions -M SpecialDemoGameMidlet__init_4 5 5
SpecialDemoGameMidlet__new_4() {
    local -i p_clientInformationFactory=${1/#$jMIN/$jMINX} p_licenseLoadingType=${2/#$jMIN/$jMINX} p_demoSetupFactory=${3/#$jMIN/$jMINX} p_licenseCheckRunnableFactory=${4/#$jMIN/$jMINX}
    local -i this=0
    (( SpecialDemoGameMidlet__clinit() ))
    (( this = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet) ))
    (( SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialDemoGameMidlet__new_4 4 4
SpecialDemoGameMidlet__m_initView_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialDemoGameMidlet__m_initView_0 1 1
SpecialDemoGameMidlet__m_preInit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_init_0(LicenseServerInitFileUtil__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialDemoGameMidlet__m_preInit_0 1 1

