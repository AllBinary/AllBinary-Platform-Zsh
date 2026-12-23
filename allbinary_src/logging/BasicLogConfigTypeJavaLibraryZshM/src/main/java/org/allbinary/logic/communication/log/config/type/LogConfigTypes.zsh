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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
typeset -gi LogConfigTypes__sinit=0
typeset -gi LogConfigTypes__sv_LOGGING=0
LogConfigTypes__sget_LOGGING() {
    (( LogConfigTypes__clinit() ))
    (( LogConfigTypes__sv_LOGGING )); return
}
functions -M LogConfigTypes__sget_LOGGING 0 0
LogConfigTypes__sset_LOGGING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigTypes__clinit() ))
    (( LogConfigTypes__sv_LOGGING = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigTypes__sset_LOGGING 1 1
LogConfigTypes__clinit() {
    if (( (LogConfigTypes__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypes__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigTypes__sv_LOGGING = jr_p0(BasicArrayListD__new_0()) ))
    (( 0 )); return
}
functions -M LogConfigTypes__clinit 0 0
LogConfigTypes__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LogConfigTypes__initFields 1 1
LogConfigTypes__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypes__initFields(this) ))
    (( 0 )); return
}
functions -M LogConfigTypes__init_0 1 1
LogConfigTypes__new_0() {
    local -i this=0
    (( LogConfigTypes__clinit() ))
    (( this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes) ))
    (( LogConfigTypes__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigTypes__new_0 0 0

