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
# jpackage org.allbinary.business.user
# jclass UserData extends Object
typeset -gi UserData__sinit=0
typeset -gi UserData__sv_MAXLEN=0
UserData__sget_MAXLEN() {
    (( UserData__clinit() ))
    (( UserData__sv_MAXLEN )); return
}
functions -M UserData__sget_MAXLEN 0 0
UserData__sset_MAXLEN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_MAXLEN = v ))
    (( v )); return
}
functions -M UserData__sset_MAXLEN 1 1
typeset -gi UserData__sv_NAME=0
UserData__sget_NAME() {
    (( UserData__clinit() ))
    (( UserData__sv_NAME )); return
}
functions -M UserData__sget_NAME 0 0
UserData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_NAME 1 1
typeset -gi UserData__sv_USERNAME=0
UserData__sget_USERNAME() {
    (( UserData__clinit() ))
    (( UserData__sv_USERNAME )); return
}
functions -M UserData__sget_USERNAME 0 0
UserData__sset_USERNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_USERNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_USERNAME 1 1
typeset -gi UserData__sv_PASSWORD=0
UserData__sget_PASSWORD() {
    (( UserData__clinit() ))
    (( UserData__sv_PASSWORD )); return
}
functions -M UserData__sget_PASSWORD 0 0
UserData__sset_PASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_PASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_PASSWORD 1 1
typeset -gi UserData__sv_PREFIXNAME=0
UserData__sget_PREFIXNAME() {
    (( UserData__clinit() ))
    (( UserData__sv_PREFIXNAME )); return
}
functions -M UserData__sget_PREFIXNAME 0 0
UserData__sset_PREFIXNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_PREFIXNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_PREFIXNAME 1 1
typeset -gi UserData__sv_FIRSTNAME=0
UserData__sget_FIRSTNAME() {
    (( UserData__clinit() ))
    (( UserData__sv_FIRSTNAME )); return
}
functions -M UserData__sget_FIRSTNAME 0 0
UserData__sset_FIRSTNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_FIRSTNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_FIRSTNAME 1 1
typeset -gi UserData__sv_LASTNAME=0
UserData__sget_LASTNAME() {
    (( UserData__clinit() ))
    (( UserData__sv_LASTNAME )); return
}
functions -M UserData__sget_LASTNAME 0 0
UserData__sset_LASTNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_LASTNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_LASTNAME 1 1
typeset -gi UserData__sv_MIDDLENAME=0
UserData__sget_MIDDLENAME() {
    (( UserData__clinit() ))
    (( UserData__sv_MIDDLENAME )); return
}
functions -M UserData__sget_MIDDLENAME 0 0
UserData__sset_MIDDLENAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_MIDDLENAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_MIDDLENAME 1 1
typeset -gi UserData__sv_SUFFIXNAME=0
UserData__sget_SUFFIXNAME() {
    (( UserData__clinit() ))
    (( UserData__sv_SUFFIXNAME )); return
}
functions -M UserData__sget_SUFFIXNAME 0 0
UserData__sset_SUFFIXNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_SUFFIXNAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_SUFFIXNAME 1 1
typeset -gi UserData__sv_COMPANY=0
UserData__sget_COMPANY() {
    (( UserData__clinit() ))
    (( UserData__sv_COMPANY )); return
}
functions -M UserData__sget_COMPANY 0 0
UserData__sset_COMPANY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_COMPANY = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_COMPANY 1 1
typeset -gi UserData__sv_POSITIONATCOMPANY=0
UserData__sget_POSITIONATCOMPANY() {
    (( UserData__clinit() ))
    (( UserData__sv_POSITIONATCOMPANY )); return
}
functions -M UserData__sget_POSITIONATCOMPANY 0 0
UserData__sset_POSITIONATCOMPANY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_POSITIONATCOMPANY = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_POSITIONATCOMPANY 1 1
typeset -gi UserData__sv_MAINEMAIL=0
UserData__sget_MAINEMAIL() {
    (( UserData__clinit() ))
    (( UserData__sv_MAINEMAIL )); return
}
functions -M UserData__sget_MAINEMAIL 0 0
UserData__sset_MAINEMAIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_MAINEMAIL = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_MAINEMAIL 1 1
typeset -gi UserData__sv_SECONDARYEMAIL=0
UserData__sget_SECONDARYEMAIL() {
    (( UserData__clinit() ))
    (( UserData__sv_SECONDARYEMAIL )); return
}
functions -M UserData__sget_SECONDARYEMAIL 0 0
UserData__sset_SECONDARYEMAIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_SECONDARYEMAIL = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_SECONDARYEMAIL 1 1
typeset -gi UserData__sv_HOMEPHONE=0
UserData__sget_HOMEPHONE() {
    (( UserData__clinit() ))
    (( UserData__sv_HOMEPHONE )); return
}
functions -M UserData__sget_HOMEPHONE 0 0
UserData__sset_HOMEPHONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_HOMEPHONE = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_HOMEPHONE 1 1
typeset -gi UserData__sv_CELLPHONE=0
UserData__sget_CELLPHONE() {
    (( UserData__clinit() ))
    (( UserData__sv_CELLPHONE )); return
}
functions -M UserData__sget_CELLPHONE 0 0
UserData__sset_CELLPHONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_CELLPHONE = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_CELLPHONE 1 1
typeset -gi UserData__sv_WORKPHONE=0
UserData__sget_WORKPHONE() {
    (( UserData__clinit() ))
    (( UserData__sv_WORKPHONE )); return
}
functions -M UserData__sget_WORKPHONE 0 0
UserData__sset_WORKPHONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_WORKPHONE = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_WORKPHONE 1 1
typeset -gi UserData__sv_OTHERCONTACT=0
UserData__sget_OTHERCONTACT() {
    (( UserData__clinit() ))
    (( UserData__sv_OTHERCONTACT )); return
}
functions -M UserData__sget_OTHERCONTACT 0 0
UserData__sset_OTHERCONTACT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_OTHERCONTACT = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_OTHERCONTACT 1 1
typeset -gi UserData__sv_ELECTRONICDEVICE=0
UserData__sget_ELECTRONICDEVICE() {
    (( UserData__clinit() ))
    (( UserData__sv_ELECTRONICDEVICE )); return
}
functions -M UserData__sget_ELECTRONICDEVICE 0 0
UserData__sset_ELECTRONICDEVICE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_ELECTRONICDEVICE = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_ELECTRONICDEVICE 1 1
typeset -gi UserData__sv_FAX=0
UserData__sget_FAX() {
    (( UserData__clinit() ))
    (( UserData__sv_FAX )); return
}
functions -M UserData__sget_FAX 0 0
UserData__sset_FAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_FAX = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_FAX 1 1
typeset -gi UserData__sv_SECRET=0
UserData__sget_SECRET() {
    (( UserData__clinit() ))
    (( UserData__sv_SECRET )); return
}
functions -M UserData__sget_SECRET 0 0
UserData__sset_SECRET() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_SECRET = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_SECRET 1 1
typeset -gi UserData__sv_PERMISSIONS=0
UserData__sget_PERMISSIONS() {
    (( UserData__clinit() ))
    (( UserData__sv_PERMISSIONS )); return
}
functions -M UserData__sget_PERMISSIONS 0 0
UserData__sset_PERMISSIONS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_PERMISSIONS = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_PERMISSIONS 1 1
typeset -gi UserData__sv_CONFIGURATION=0
UserData__sget_CONFIGURATION() {
    (( UserData__clinit() ))
    (( UserData__sv_CONFIGURATION )); return
}
functions -M UserData__sget_CONFIGURATION 0 0
UserData__sset_CONFIGURATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserData__clinit() ))
    (( UserData__sv_CONFIGURATION = jr_p0(v) ))
    (( v )); return
}
functions -M UserData__sset_CONFIGURATION 1 1
UserData__clinit() {
    if (( (UserData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserData__sinit = 1 ))
    (( Object__clinit() ))
    (( UserData__sv_MAXLEN = 250 ))
    (( UserData__sv_NAME = jr_p0(jr_str(jr_lit(jls_23ebc886703398b5))) ))
    (( UserData__sv_USERNAME = jr_p0(jr_str(jr_lit(jls_6df791c755189bc4))) ))
    (( UserData__sv_PASSWORD = jr_p0(jr_str(jr_lit(jls_98c1063bca2bd300))) ))
    (( UserData__sv_PREFIXNAME = jr_p0(jr_str(jr_lit(jls_22adc35c195972a6))) ))
    (( UserData__sv_FIRSTNAME = jr_p0(jr_str(jr_lit(jls_9e6a198529844350))) ))
    (( UserData__sv_LASTNAME = jr_p0(jr_str(jr_lit(jls_1fe667db112a5f90))) ))
    (( UserData__sv_MIDDLENAME = jr_p0(jr_str(jr_lit(jls_37ab05088183d319))) ))
    (( UserData__sv_SUFFIXNAME = jr_p0(jr_str(jr_lit(jls_8c32d9c6c3b14e11))) ))
    (( UserData__sv_COMPANY = jr_p0(jr_str(jr_lit(jls_dec21b047c61b1b8))) ))
    (( UserData__sv_POSITIONATCOMPANY = jr_p0(jr_str(jr_lit(jls_bc9ca3d2c1126e1c))) ))
    (( UserData__sv_MAINEMAIL = jr_p0(jr_str(jr_lit(jls_d438a436f20a602c))) ))
    (( UserData__sv_SECONDARYEMAIL = jr_p0(jr_str(jr_lit(jls_c0922c3a3a90e1ab))) ))
    (( UserData__sv_HOMEPHONE = jr_p0(jr_str(jr_lit(jls_699f87e8972fa3d5))) ))
    (( UserData__sv_CELLPHONE = jr_p0(jr_str(jr_lit(jls_14033514ce646b3a))) ))
    (( UserData__sv_WORKPHONE = jr_p0(jr_str(jr_lit(jls_99304b4cf7b5f039))) ))
    (( UserData__sv_OTHERCONTACT = jr_p0(jr_str(jr_lit(jls_5051f5bc6dbfa6f1))) ))
    (( UserData__sv_ELECTRONICDEVICE = jr_p0(jr_str(jr_lit(jls_3fb27aa19ec5e6f7))) ))
    (( UserData__sv_FAX = jr_p0(jr_str(jr_lit(jls_3f7a27d76edf5fae))) ))
    (( UserData__sv_SECRET = jr_p0(jr_str(jr_lit(jls_d27a4bccaa386516))) ))
    (( UserData__sv_PERMISSIONS = jr_p0(jr_str(jr_lit(jls_a9ad9fe5eccb4d3a))) ))
    (( UserData__sv_CONFIGURATION = jr_p0(jr_str(jr_lit(jls_b33299f5db68f9bd))) ))
    (( 0 )); return
}
functions -M UserData__clinit 0 0
UserData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserData__initFields 1 1
UserData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserData__initFields(this) ))
    (( 0 )); return
}
functions -M UserData__init_0 1 1
UserData__new_0() {
    local -i this=0
    (( UserData__clinit() ))
    (( this = jnew(jcid_UserData, jsize_UserData) ))
    (( UserData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_23ebc886703398b5=(85 83 69 82 95 78 65 77 69)
typeset -ga jls_6df791c755189bc4=(67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69)
typeset -ga jls_98c1063bca2bd300=(67 85 83 84 79 77 69 82 95 80 65 83 83 87 79 82 68)
typeset -ga jls_22adc35c195972a6=(67 85 83 84 79 77 69 82 95 80 82 69 70 73 88 95 78 65 77 69)
typeset -ga jls_9e6a198529844350=(67 85 83 84 79 77 69 82 95 70 73 82 83 84 95 78 65 77 69)
typeset -ga jls_1fe667db112a5f90=(67 85 83 84 79 77 69 82 95 76 65 83 84 95 78 65 77 69)
typeset -ga jls_37ab05088183d319=(67 85 83 84 79 77 69 82 95 77 73 68 68 76 69 95 78 65 77 69)
typeset -ga jls_8c32d9c6c3b14e11=(67 85 83 84 79 77 69 82 95 83 85 70 70 73 88 95 78 65 77 69)
typeset -ga jls_dec21b047c61b1b8=(67 85 83 84 79 77 69 82 95 67 79 77 80 65 78 89)
typeset -ga jls_bc9ca3d2c1126e1c=(67 85 83 84 79 77 69 82 95 80 79 83 73 84 73 79 78 95 65 84 95 67 79 77 80 65 78 89)
typeset -ga jls_d438a436f20a602c=(67 85 83 84 79 77 69 82 95 77 65 73 78 95 69 77 65 73 76)
typeset -ga jls_c0922c3a3a90e1ab=(67 85 83 84 79 77 69 82 95 83 69 67 79 78 68 65 82 89 95 69 77 65 73 76)
typeset -ga jls_699f87e8972fa3d5=(67 85 83 84 79 77 69 82 95 72 79 77 69 95 80 72 79 78 69)
typeset -ga jls_14033514ce646b3a=(67 85 83 84 79 77 69 82 95 67 69 76 76 95 80 72 79 78 69)
typeset -ga jls_99304b4cf7b5f039=(67 85 83 84 79 77 69 82 95 87 79 82 75 95 80 72 79 78 69)
typeset -ga jls_5051f5bc6dbfa6f1=(67 85 83 84 79 77 69 82 95 79 84 72 69 82 95 67 79 78 84 65 67 84)
typeset -ga jls_3fb27aa19ec5e6f7=(67 85 83 84 79 77 69 82 95 69 76 69 67 84 82 79 78 73 67 95 68 69 86 73 67 69)
typeset -ga jls_3f7a27d76edf5fae=(67 85 83 84 79 77 69 82 95 70 65 88)
typeset -ga jls_d27a4bccaa386516=(67 85 83 84 79 77 69 82 95 83 69 67 82 69 84)
typeset -ga jls_a9ad9fe5eccb4d3a=(67 85 83 84 79 77 69 82 95 80 69 82 77 73 83 83 73 79 78 83)
typeset -ga jls_b33299f5db68f9bd=(67 85 83 84 79 77 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78)

