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
# jclass LogConfigTypeData extends Object
# jfield LogConfigTypeData NAME DESCRIPTION
typeset -gi LogConfigTypeData__sinit=0
typeset -gi LogConfigTypeData__sv_instance=0
LogConfigTypeData__sget_instance() {
    (( LogConfigTypeData__clinit() ))
    (( LogConfigTypeData__sv_instance )); return
}
functions -M LogConfigTypeData__sget_instance 0 0
LogConfigTypeData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigTypeData__clinit() ))
    (( LogConfigTypeData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigTypeData__sset_instance 1 1
LogConfigTypeData__clinit() {
    if (( (LogConfigTypeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeData__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigTypeData__sv_instance = jr_p0(LogConfigTypeData__new_0()) ))
    (( 0 )); return
}
functions -M LogConfigTypeData__clinit 0 0
LogConfigTypeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigTypeData__uset_NAME(this, jr_str(jr_lit(jls_9d18eb295d5220e5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_142ab4ee5ba676f2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigTypeData__initFields 1 1
LogConfigTypeData__s_getInstance_0() {
    (( LogConfigTypeData__clinit() ))
    (( LogConfigTypeData__sget_instance() )); return
    (( 0 )); return
}
functions -M LogConfigTypeData__s_getInstance_0 0 0
LogConfigTypeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeData__initFields(this) ))
    (( 0 )); return
}
functions -M LogConfigTypeData__init_0 1 1
LogConfigTypeData__new_0() {
    local -i this=0
    (( LogConfigTypeData__clinit() ))
    (( this = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData) ))
    (( LogConfigTypeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigTypeData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d18eb295d5220e5=(76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 78 65 77 69)
typeset -ga jls_142ab4ee5ba676f2=(76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 68 69 83 67 82 73 80 84 73 79 78)

