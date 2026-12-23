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
# jpackage org.allbinary.business.user.address
# jclass StreetAddressData extends Object
typeset -gi StreetAddressData__sinit=0
typeset -gi StreetAddressData__sv_MAX=0
StreetAddressData__sget_MAX() {
    (( 255 )); return
}
functions -M StreetAddressData__sget_MAX 0 0
StreetAddressData__sset_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_MAX = v ))
    (( v )); return
}
functions -M StreetAddressData__sset_MAX 1 1
typeset -gi StreetAddressData__sv_MIN=0
StreetAddressData__sget_MIN() {
    (( 0 )); return
}
functions -M StreetAddressData__sget_MIN 0 0
StreetAddressData__sset_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_MIN = v ))
    (( v )); return
}
functions -M StreetAddressData__sset_MIN 1 1
typeset -gi StreetAddressData__sv_FORM=0
StreetAddressData__sget_FORM() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_FORM )); return
}
functions -M StreetAddressData__sget_FORM 0 0
StreetAddressData__sset_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_FORM 1 1
typeset -gi StreetAddressData__sv_STATES=0
StreetAddressData__sget_STATES() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_STATES )); return
}
functions -M StreetAddressData__sget_STATES 0 0
StreetAddressData__sset_STATES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_STATES = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_STATES 1 1
typeset -gi StreetAddressData__sv_NUMBEROFADDRESSES=0
StreetAddressData__sget_NUMBEROFADDRESSES() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_NUMBEROFADDRESSES )); return
}
functions -M StreetAddressData__sget_NUMBEROFADDRESSES 0 0
StreetAddressData__sset_NUMBEROFADDRESSES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_NUMBEROFADDRESSES = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_NUMBEROFADDRESSES 1 1
typeset -gi StreetAddressData__sv_ID=0
StreetAddressData__sget_ID() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_ID )); return
}
functions -M StreetAddressData__sget_ID 0 0
StreetAddressData__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_ID 1 1
typeset -gi StreetAddressData__sv_DEFAULT=0
StreetAddressData__sget_DEFAULT() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_DEFAULT )); return
}
functions -M StreetAddressData__sget_DEFAULT 0 0
StreetAddressData__sset_DEFAULT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_DEFAULT = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_DEFAULT 1 1
typeset -gi StreetAddressData__sv_ADDRESS=0
StreetAddressData__sget_ADDRESS() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_ADDRESS )); return
}
functions -M StreetAddressData__sget_ADDRESS 0 0
StreetAddressData__sset_ADDRESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_ADDRESS = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_ADDRESS 1 1
typeset -gi StreetAddressData__sv_NAME=0
StreetAddressData__sget_NAME() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_NAME )); return
}
functions -M StreetAddressData__sget_NAME 0 0
StreetAddressData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_NAME 1 1
typeset -gi StreetAddressData__sv_STREET=0
StreetAddressData__sget_STREET() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_STREET )); return
}
functions -M StreetAddressData__sget_STREET 0 0
StreetAddressData__sset_STREET() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_STREET = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_STREET 1 1
typeset -gi StreetAddressData__sv_CITY=0
StreetAddressData__sget_CITY() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_CITY )); return
}
functions -M StreetAddressData__sget_CITY 0 0
StreetAddressData__sset_CITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_CITY = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_CITY 1 1
typeset -gi StreetAddressData__sv_STATE=0
StreetAddressData__sget_STATE() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_STATE )); return
}
functions -M StreetAddressData__sget_STATE 0 0
StreetAddressData__sset_STATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_STATE = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_STATE 1 1
typeset -gi StreetAddressData__sv_CODE=0
StreetAddressData__sget_CODE() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_CODE )); return
}
functions -M StreetAddressData__sget_CODE 0 0
StreetAddressData__sset_CODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_CODE = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_CODE 1 1
typeset -gi StreetAddressData__sv_COUNTRY=0
StreetAddressData__sget_COUNTRY() {
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_COUNTRY )); return
}
functions -M StreetAddressData__sget_COUNTRY 0 0
StreetAddressData__sset_COUNTRY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreetAddressData__clinit() ))
    (( StreetAddressData__sv_COUNTRY = jr_p0(v) ))
    (( v )); return
}
functions -M StreetAddressData__sset_COUNTRY 1 1
StreetAddressData__clinit() {
    if (( (StreetAddressData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddressData__sinit = 1 ))
    (( Object__clinit() ))
    (( StreetAddressData__sv_MAX = 255 ))
    (( StreetAddressData__sv_MIN = 0 ))
    (( StreetAddressData__sv_FORM = jr_p0(jr_str(jr_lit(jls_c083b293e3eace43))) ))
    (( StreetAddressData__sv_STATES = jr_p0(jr_str(jr_lit(jls_5eb3abcdc7a15bd2))) ))
    (( StreetAddressData__sv_NUMBEROFADDRESSES = jr_p0(jr_str(jr_lit(jls_1604463370a669dc))) ))
    (( StreetAddressData__sv_ID = jr_p0(jr_str(jr_lit(jls_6b4d3f80207eafc9))) ))
    (( StreetAddressData__sv_DEFAULT = jr_p0(jr_str(jr_lit(jls_260020833e7e6bdc))) ))
    (( StreetAddressData__sv_ADDRESS = jr_p0(jr_str(jr_lit(jls_5986109580b948f6))) ))
    (( StreetAddressData__sv_NAME = jr_p0(jr_str(jr_lit(jls_fe35200b49661163))) ))
    (( StreetAddressData__sv_STREET = jr_p0(jr_str(jr_lit(jls_afaf6f669c572573))) ))
    (( StreetAddressData__sv_CITY = jr_p0(jr_str(jr_lit(jls_df45d20cd22cd9be))) ))
    (( StreetAddressData__sv_STATE = jr_p0(jr_str(jr_lit(jls_cf7360fa276e1a93))) ))
    (( StreetAddressData__sv_CODE = jr_p0(jr_str(jr_lit(jls_9c1af9891ba03642))) ))
    (( StreetAddressData__sv_COUNTRY = jr_p0(jr_str(jr_lit(jls_ca518ecf9b6a6d6b))) ))
    (( 0 )); return
}
functions -M StreetAddressData__clinit 0 0
StreetAddressData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StreetAddressData__initFields 1 1
StreetAddressData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddressData__initFields(this) ))
    (( 0 )); return
}
functions -M StreetAddressData__init_0 1 1
StreetAddressData__new_0() {
    local -i this=0
    (( StreetAddressData__clinit() ))
    (( this = jnew(jcid_StreetAddressData, jsize_StreetAddressData) ))
    (( StreetAddressData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddressData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c083b293e3eace43=(70 79 82 77)
typeset -ga jls_5eb3abcdc7a15bd2=(83 84 65 84 69 83)
typeset -ga jls_1604463370a669dc=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 85 77 66 69 82 79 70 65 68 68 82 69 83 83 69 83)
typeset -ga jls_6b4d3f80207eafc9=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 73 68)
typeset -ga jls_260020833e7e6bdc=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 68 69 70 65 85 76 84 95 65 68 68 82 69 83 83)
typeset -ga jls_5986109580b948f6=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83)
typeset -ga jls_fe35200b49661163=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 65 77 69)
typeset -ga jls_afaf6f669c572573=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 82 69 69 84)
typeset -ga jls_df45d20cd22cd9be=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 73 84 89)
typeset -ga jls_cf7360fa276e1a93=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 65 84 69)
typeset -ga jls_9c1af9891ba03642=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 68 69)
typeset -ga jls_ca518ecf9b6a6d6b=(83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89)

