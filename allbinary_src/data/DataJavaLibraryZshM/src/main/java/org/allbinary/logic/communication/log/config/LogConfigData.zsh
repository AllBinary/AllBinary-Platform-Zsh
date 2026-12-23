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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigData extends Object
# jfield LogConfigData NAME DESCRIPTION FILE
typeset -gi LogConfigData__sinit=0
typeset -gi LogConfigData__sv_instance=0
LogConfigData__sget_instance() {
    (( LogConfigData__clinit() ))
    (( LogConfigData__sv_instance )); return
}
functions -M LogConfigData__sget_instance 0 0
LogConfigData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigData__clinit() ))
    (( LogConfigData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigData__sset_instance 1 1
LogConfigData__clinit() {
    if (( (LogConfigData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigData__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigData__sv_instance = jr_p0(LogConfigData__new_0()) ))
    (( 0 )); return
}
functions -M LogConfigData__clinit 0 0
LogConfigData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigData__uset_NAME(this, jr_str(jr_lit(jls_2d7f7d6a4c5c2dbd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_e4480c4beea4f915))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigData__uset_FILE(this, jr_str(jr_lit(jls_d4da59e9c7df090b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigData__initFields 1 1
LogConfigData__s_getInstance_0() {
    (( LogConfigData__clinit() ))
    (( LogConfigData__sget_instance() )); return
    (( 0 )); return
}
functions -M LogConfigData__s_getInstance_0 0 0
LogConfigData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigData__initFields(this) ))
    (( 0 )); return
}
functions -M LogConfigData__init_0 1 1
LogConfigData__new_0() {
    local -i this=0
    (( LogConfigData__clinit() ))
    (( this = jnew(jcid_LogConfigData, jsize_LogConfigData) ))
    (( LogConfigData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_2d7f7d6a4c5c2dbd=(76 79 71 95 67 79 78 70 73 71 95 78 65 77 69)
typeset -ga jls_e4480c4beea4f915=(76 79 71 95 67 79 78 70 73 71 95 68 69 83 67 82 73 80 84 73 79 78)
typeset -ga jls_d4da59e9c7df090b=(76 79 71 95 67 79 78 70 73 71 95 70 73 76 69)

