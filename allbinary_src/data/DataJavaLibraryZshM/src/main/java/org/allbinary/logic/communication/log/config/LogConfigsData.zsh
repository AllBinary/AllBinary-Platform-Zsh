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
# jclass LogConfigsData extends Object
# jfield LogConfigsData NAME
typeset -gi LogConfigsData__sinit=0
typeset -gi LogConfigsData__sv_instance=0
LogConfigsData__sget_instance() {
    (( LogConfigsData__clinit() ))
    (( LogConfigsData__sv_instance )); return
}
functions -M LogConfigsData__sget_instance 0 0
LogConfigsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigsData__clinit() ))
    (( LogConfigsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigsData__sset_instance 1 1
LogConfigsData__clinit() {
    if (( (LogConfigsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigsData__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigsData__sv_instance = jr_p0(LogConfigsData__new_0()) ))
    (( 0 )); return
}
functions -M LogConfigsData__clinit 0 0
LogConfigsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigsData__uset_NAME(this, jr_str(jr_lit(jls_f7773b9136d9ec64))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigsData__initFields 1 1
LogConfigsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigsData__initFields(this) )); return
}
functions -M LogConfigsData__init_0 1 1
LogConfigsData__new_0() {
    local -i this=0
    (( LogConfigsData__clinit() ))
    (( this = jnew(jcid_LogConfigsData, jsize_LogConfigsData) ))
    (( LogConfigsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigsData__new_0 0 0
LogConfigsData__s_getInstance_0() {
    (( LogConfigsData__clinit() ))
    (( LogConfigsData__sget_instance() )); return
    (( 0 )); return
}
functions -M LogConfigsData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f7773b9136d9ec64=(76 79 71 95 67 79 78 70 73 71 83 95 78 65 77 69)

