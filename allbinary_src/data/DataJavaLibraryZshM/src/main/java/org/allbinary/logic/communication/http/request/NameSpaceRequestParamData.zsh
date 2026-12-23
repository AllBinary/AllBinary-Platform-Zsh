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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParamData extends Object
typeset -gi NameSpaceRequestParamData__sinit=0
typeset -gi NameSpaceRequestParamData__sv_NAME=0
NameSpaceRequestParamData__sget_NAME() {
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_NAME )); return
}
functions -M NameSpaceRequestParamData__sget_NAME 0 0
NameSpaceRequestParamData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M NameSpaceRequestParamData__sset_NAME 1 1
typeset -gi NameSpaceRequestParamData__sv_VALUE=0
NameSpaceRequestParamData__sget_VALUE() {
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_VALUE )); return
}
functions -M NameSpaceRequestParamData__sget_VALUE 0 0
NameSpaceRequestParamData__sset_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_VALUE = jr_p0(v) ))
    (( v )); return
}
functions -M NameSpaceRequestParamData__sset_VALUE 1 1
typeset -gi NameSpaceRequestParamData__sv_PROPERTIES=0
NameSpaceRequestParamData__sget_PROPERTIES() {
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_PROPERTIES )); return
}
functions -M NameSpaceRequestParamData__sget_PROPERTIES 0 0
NameSpaceRequestParamData__sset_PROPERTIES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_PROPERTIES = jr_p0(v) ))
    (( v )); return
}
functions -M NameSpaceRequestParamData__sset_PROPERTIES 1 1
typeset -gi NameSpaceRequestParamData__sv_SEP=0
NameSpaceRequestParamData__sget_SEP() {
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_SEP )); return
}
functions -M NameSpaceRequestParamData__sget_SEP 0 0
NameSpaceRequestParamData__sset_SEP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_SEP = jr_p0(v) ))
    (( v )); return
}
functions -M NameSpaceRequestParamData__sset_SEP 1 1
typeset -gi NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR=0
NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() {
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR )); return
}
functions -M NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR 0 0
NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_p0(v) ))
    (( v )); return
}
functions -M NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR 1 1
typeset -gi NameSpaceRequestParamData__sv_DOCUMENT=0
NameSpaceRequestParamData__sget_DOCUMENT() {
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_DOCUMENT )); return
}
functions -M NameSpaceRequestParamData__sget_DOCUMENT 0 0
NameSpaceRequestParamData__sset_DOCUMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParamData__clinit() ))
    (( NameSpaceRequestParamData__sv_DOCUMENT = jr_p0(v) ))
    (( v )); return
}
functions -M NameSpaceRequestParamData__sset_DOCUMENT 1 1
NameSpaceRequestParamData__clinit() {
    if (( (NameSpaceRequestParamData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParamData__sinit = 1 ))
    (( Object__clinit() ))
    (( NameSpaceRequestParamData__sv_NAME = jr_p0(jr_str(jr_lit(jls_aeb9006294a78d39))) ))
    (( NameSpaceRequestParamData__sv_VALUE = jr_p0(jr_str(jr_lit(jls_c5da34d2984e87e6))) ))
    (( NameSpaceRequestParamData__sv_PROPERTIES = jr_p0(jr_str(jr_lit(jls_11c357e09ea8c4cd))) ))
    (( NameSpaceRequestParamData__sv_SEP = jr_p0(jr_str(jr_lit(jls_cbfaabffe8e1237b))) ))
    (( NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_p0(jr_str(jr_lit(jls_b85e9920c860c0da))) ))
    (( NameSpaceRequestParamData__sv_DOCUMENT = jr_p0(jr_str(jr_lit(jls_9ac37fbfb3ae1fdb))) ))
    (( 0 )); return
}
functions -M NameSpaceRequestParamData__clinit 0 0
NameSpaceRequestParamData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NameSpaceRequestParamData__initFields 1 1
NameSpaceRequestParamData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParamData__initFields(this) ))
    (( 0 )); return
}
functions -M NameSpaceRequestParamData__init_0 1 1
NameSpaceRequestParamData__new_0() {
    local -i this=0
    (( NameSpaceRequestParamData__clinit() ))
    (( this = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData) ))
    (( NameSpaceRequestParamData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NameSpaceRequestParamData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_aeb9006294a78d39=(78 65 77 69 83 80 65 67 69 95 82 69 81 85 69 83 84 68 65 84 65 95 78 65 77 69)
typeset -ga jls_c5da34d2984e87e6=(73 78 80 85 84 95 86 65 76 85 69)
typeset -ga jls_11c357e09ea8c4cd=(95 80 82 79 80 69 82 84 73 69 83 95)
typeset -ga jls_cbfaabffe8e1237b=(95 68 79 84 95)
typeset -ga jls_b85e9920c860c0da=(95 80 82 79 80 68 79 84 95)
typeset -ga jls_9ac37fbfb3ae1fdb=(78 65 77 69 83 80 65 67 69 95 82 69 81 85 69 83 84 68 65 84 65 95 68 79 67 85 77 69 78 84)

