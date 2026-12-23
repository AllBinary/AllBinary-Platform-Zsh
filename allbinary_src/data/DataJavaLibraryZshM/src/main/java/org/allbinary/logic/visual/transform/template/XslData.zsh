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
# jpackage org.allbinary.logic.visual.transform.template
# jclass XslData extends Object
# jfield XslData NAME ROOT_IMPORT_URI
typeset -gi XslData__sinit=0
typeset -gi XslData__sv_instance=0
XslData__sget_instance() {
    (( XslData__clinit() ))
    (( XslData__sv_instance )); return
}
functions -M XslData__sget_instance 0 0
XslData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XslData__clinit() ))
    (( XslData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M XslData__sset_instance 1 1
XslData__clinit() {
    if (( (XslData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XslData__sinit = 1 ))
    (( Object__clinit() ))
    (( XslData__sv_instance = jr_p0(XslData__new_0()) ))
    (( 0 )); return
}
functions -M XslData__clinit 0 0
XslData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XslData__uset_NAME(this, jr_str(jr_lit(jls_bb1a4f77512ccaa1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XslData__uset_ROOT_IMPORT_URI(this, jr_str(jr_lit(jls_fa7a230a826dbf9b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XslData__initFields 1 1
XslData__s_getInstance_0() {
    (( XslData__clinit() ))
    (( XslData__sget_instance() )); return
    (( 0 )); return
}
functions -M XslData__s_getInstance_0 0 0
XslData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XslData__initFields(this) ))
    (( 0 )); return
}
functions -M XslData__init_0 1 1
XslData__new_0() {
    local -i this=0
    (( XslData__clinit() ))
    (( this = jnew(jcid_XslData, jsize_XslData) ))
    (( XslData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XslData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_bb1a4f77512ccaa1=(88 83 76 95 78 65 77 69)
typeset -ga jls_fa7a230a826dbf9b=(82 79 79 84 95 73 77 80 79 82 84 95 85 82 73)

