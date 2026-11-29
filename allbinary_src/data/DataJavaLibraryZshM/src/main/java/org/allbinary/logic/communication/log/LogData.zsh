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
# jpackage org.allbinary.logic.communication.log
# jclass LogData extends Object
# jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
typeset -gi LogData__sinit=0
LogData__clinit() {
    if (( (LogData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogData__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LogData__clinit 0 0
LogData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogData__uset_MAX(this, 5000000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogData__uset_extension(this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jr_lit(jls_79418e265aac3e2c))), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str(jr_lit(jls_ee897cd2bc88c725)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogData__uset_ALLBINARY(this, jr_str(jr_lit(jls_3a14a68347de1d97))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogData__uset_NAME(this, jr_str(jr_lit(jls_2c18e08d1c69e12b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_193cd34cb0afab8a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogData__initFields 1 1
LogData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogData__initFields(this) )); return
}
functions -M LogData__init_0 1 1
LogData__new_0() {
    local -i this=0
    (( LogData__clinit() ))
    (( this = jnew(jcid_LogData, jsize_LogData) ))
    (( LogData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_1e40a02eb4fde725=(108 111 103)
typeset -ga jls_79418e265aac3e2c=(98 97 107)
typeset -ga jls_ee897cd2bc88c725=(116 120 116)
typeset -ga jls_3a14a68347de1d97=(97 108 108 98 105 110 97 114 121)
typeset -ga jls_2c18e08d1c69e12b=(76 79 71 95 78 65 77 69)
typeset -ga jls_193cd34cb0afab8a=(76 79 71 95 68 69 83 67 82 73 80 84 73 79 78)

