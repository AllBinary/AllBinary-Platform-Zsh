#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
typeset -gi LogConfigTypeFactory__sinit=0
typeset -gi LogConfigTypeFactory__sv_instance=0
LogConfigTypeFactory__sget_instance() {
    (( LogConfigTypeFactory__clinit() ))
    (( LogConfigTypeFactory__sv_instance )); return
}
functions -M LogConfigTypeFactory__sget_instance 0 0
LogConfigTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigTypeFactory__clinit() ))
    (( LogConfigTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigTypeFactory__sset_instance 1 1
LogConfigTypeFactory__clinit() {
    if (( (LogConfigTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigTypeFactory__sv_instance = jr_p0(LogConfigTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M LogConfigTypeFactory__clinit 0 0
LogConfigTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str(jr_lit(jls_caa4e339b75b30f8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str(jr_lit(jls_509bded7a882f0f3)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str(jr_lit(jls_da74eaa5a8a34527)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_FILE(this, LogConfigType__new_2(jr_str(jr_lit(jls_adc549d00c267f13)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_FILEERROR(this, LogConfigType__new_2(jr_str(jr_lit(jls_79973147ea5f8d1e)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_IDLOGGING(this, LogConfigType__new_2(jr_str(jr_lit(jls_b81fc79ccf353118)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_REPLACE(this, LogConfigType__new_2(jr_str(jr_lit(jls_e9182b4390a99a32)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_REPLACE_INFO(this, LogConfigType__new_2(jr_str(jr_lit(jls_76ed19de045e0271)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__uset_REPLACEERROR(this, LogConfigType__new_2(jr_str(jr_lit(jls_a379ba009095c521)), LogConfigTypeFactory__uget_NO_DESCRIPTION(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigTypeFactory__initFields 1 1
LogConfigTypeFactory__s_getInstance_0() {
    (( LogConfigTypeFactory__clinit() ))
    (( LogConfigTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LogConfigTypeFactory__s_getInstance_0 0 0
LogConfigTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypeFactory__initFields(this) ))
    (( jm_add_1__hO__xAny(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigTypeFactory__init_0 1 1
LogConfigTypeFactory__new_0() {
    local -i this=0
    (( LogConfigTypeFactory__clinit() ))
    (( this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory) ))
    (( LogConfigTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigTypeFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_caa4e339b75b30f8=(78 111 32 68 101 115 99 114 105 112 116 105 111 110)
typeset -ga jls_509bded7a882f0f3=(79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109)
typeset -ga jls_da74eaa5a8a34527=(70 97 99 116 111 114 121 32 69 114 114 111 114)
typeset -ga jls_adc549d00c267f13=(70 105 108 101)
typeset -ga jls_79973147ea5f8d1e=(70 105 108 101 32 69 114 114 111 114)
typeset -ga jls_b81fc79ccf353118=(73 68 32 76 111 103 103 105 110 103)
typeset -ga jls_e9182b4390a99a32=(82 101 112 108 97 99 101)
typeset -ga jls_76ed19de045e0271=(82 101 112 108 97 99 101 32 73 110 102 111)
typeset -ga jls_a379ba009095c521=(82 101 112 108 97 99 101 32 69 114 114 111 114)

