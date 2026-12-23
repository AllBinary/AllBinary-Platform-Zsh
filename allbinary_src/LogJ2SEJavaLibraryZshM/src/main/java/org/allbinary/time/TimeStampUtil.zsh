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
# jpackage org.allbinary.time
# jclass TimeStampUtil extends Object
# jfield TimeStampUtil simpleDataFormat
typeset -gi TimeStampUtil__sinit=0
typeset -gi TimeStampUtil__sv_instance=0
TimeStampUtil__sget_instance() {
    (( TimeStampUtil__clinit() ))
    (( TimeStampUtil__sv_instance )); return
}
functions -M TimeStampUtil__sget_instance 0 0
TimeStampUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeStampUtil__clinit() ))
    (( TimeStampUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TimeStampUtil__sset_instance 1 1
TimeStampUtil__clinit() {
    if (( (TimeStampUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeStampUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TimeStampUtil__sv_instance = jr_p0(TimeStampUtil__new_0()) ))
    (( 0 )); return
}
functions -M TimeStampUtil__clinit 0 0
TimeStampUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeStampUtil__uset_simpleDataFormat(this, SimpleDateFormat__new_1(jr_str(jr_lit(jls_29dd02001a2cde25)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeStampUtil__initFields 1 1
TimeStampUtil__s_getInstance_0() {
    (( TimeStampUtil__clinit() ))
    (( TimeStampUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TimeStampUtil__s_getInstance_0 0 0
TimeStampUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeStampUtil__initFields(this) ))
    (( 0 )); return
}
functions -M TimeStampUtil__init_0 1 1
TimeStampUtil__new_0() {
    local -i this=0
    (( TimeStampUtil__clinit() ))
    (( this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil) ))
    (( TimeStampUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeStampUtil__new_0 0 0
TimeStampUtil__m_getAsString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_calendar=0 l_date=0
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_date = jm_getTime_0(l_calendar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat(this), l_date) )); return
    (( 0 )); return
}
functions -M TimeStampUtil__m_getAsString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_29dd02001a2cde25=(121 121 121 121 45 77 77 45 100 100 32 72 72 58 109 109 58 115 115 46 83 83 83)

