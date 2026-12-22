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
# jclass KeyFactoryInitializer extends Init
# jfield KeyFactoryInitializer logUtil
typeset -gi KeyFactoryInitializer__sinit=0
KeyFactoryInitializer__clinit() {
    if (( (KeyFactoryInitializer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyFactoryInitializer__sinit = 1 ))
    (( Init__clinit() ))
    (( 0 )); return
}
functions -M KeyFactoryInitializer__clinit 0 0
KeyFactoryInitializer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyFactoryInitializer__initFields 1 1
KeyFactoryInitializer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Init__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyFactoryInitializer__initFields(this) )); return
}
functions -M KeyFactoryInitializer__init_0 1 1
KeyFactoryInitializer__new_0() {
    local -i this=0
    (( KeyFactoryInitializer__clinit() ))
    (( this = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer) ))
    (( KeyFactoryInitializer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyFactoryInitializer__new_0 0 0
KeyFactoryInitializer__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initWithRange_2__hII__xint_int(SmallIntegerSingletonFactory__s_getInstance_0(), 720, 6) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyFactoryInitializer__m_init_0 1 1

