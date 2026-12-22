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
# jpackage org.allbinary.business.user.subscription
# jclass Subscription extends Object
typeset -gi Subscription__sinit=0
Subscription__clinit() {
    if (( (Subscription__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Subscription__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Subscription__clinit 0 0
Subscription__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Subscription__initFields 1 1
Subscription__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Subscription__initFields(this) ))
    (( 0 )); return
}
functions -M Subscription__init_0 1 1
Subscription__new_0() {
    local -i this=0
    (( Subscription__clinit() ))
    (( this = jnew(jcid_Subscription, jsize_Subscription) ))
    (( Subscription__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Subscription__new_0 0 0
Subscription__m_isSubscribed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M Subscription__m_isSubscribed_0 1 1

