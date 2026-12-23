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
# jpackage org.allbinary.business.user.commerce.inventory.item.option
# jclass XmlOptionItemData extends Object
typeset -gi XmlOptionItemData__sinit=0
typeset -gi XmlOptionItemData__sv_XML_FILE_STATUS=0
XmlOptionItemData__sget_XML_FILE_STATUS() {
    (( XmlOptionItemData__clinit() ))
    (( XmlOptionItemData__sv_XML_FILE_STATUS )); return
}
functions -M XmlOptionItemData__sget_XML_FILE_STATUS 0 0
XmlOptionItemData__sset_XML_FILE_STATUS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XmlOptionItemData__clinit() ))
    (( XmlOptionItemData__sv_XML_FILE_STATUS = jr_p0(v) ))
    (( v )); return
}
functions -M XmlOptionItemData__sset_XML_FILE_STATUS 1 1
typeset -gi XmlOptionItemData__sv_OPTION_XML_FILE=0
XmlOptionItemData__sget_OPTION_XML_FILE() {
    (( XmlOptionItemData__clinit() ))
    (( XmlOptionItemData__sv_OPTION_XML_FILE )); return
}
functions -M XmlOptionItemData__sget_OPTION_XML_FILE 0 0
XmlOptionItemData__sset_OPTION_XML_FILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XmlOptionItemData__clinit() ))
    (( XmlOptionItemData__sv_OPTION_XML_FILE = jr_p0(v) ))
    (( v )); return
}
functions -M XmlOptionItemData__sset_OPTION_XML_FILE 1 1
XmlOptionItemData__clinit() {
    if (( (XmlOptionItemData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlOptionItemData__sinit = 1 ))
    (( Object__clinit() ))
    (( XmlOptionItemData__sv_XML_FILE_STATUS = jr_p0(jr_str(jr_lit(jls_3b602b25debf844c))) ))
    (( XmlOptionItemData__sv_OPTION_XML_FILE = jr_p0(jr_str(jr_lit(jls_8d99c4d12a69bed9))) ))
    (( 0 )); return
}
functions -M XmlOptionItemData__clinit 0 0
XmlOptionItemData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M XmlOptionItemData__initFields 1 1
XmlOptionItemData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlOptionItemData__initFields(this) )); return
}
functions -M XmlOptionItemData__init_0 1 1
XmlOptionItemData__new_0() {
    local -i this=0
    (( XmlOptionItemData__clinit() ))
    (( this = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData) ))
    (( XmlOptionItemData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlOptionItemData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_3b602b25debf844c=(88 77 76 79 80 84 73 79 78 73 84 69 77 95 88 77 76 95 70 73 76 69 95 83 84 65 84 85 83)
typeset -ga jls_8d99c4d12a69bed9=(88 77 76 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 88 77 76 95 70 73 76 69)

