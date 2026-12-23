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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass FileUploadData extends Object
# jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
typeset -gi FileUploadData__sinit=0
typeset -gi FileUploadData__sv_instance=0
FileUploadData__sget_instance() {
    (( FileUploadData__clinit() ))
    (( FileUploadData__sv_instance )); return
}
functions -M FileUploadData__sget_instance 0 0
FileUploadData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileUploadData__clinit() ))
    (( FileUploadData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileUploadData__sset_instance 1 1
FileUploadData__clinit() {
    if (( (FileUploadData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileUploadData__sinit = 1 ))
    (( Object__clinit() ))
    (( FileUploadData__sv_instance = jr_p0(FileUploadData__new_0()) ))
    (( 0 )); return
}
functions -M FileUploadData__clinit 0 0
FileUploadData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileUploadData__uset_FILE(this, jr_str(jr_lit(jls_6ed777afdfcfd24d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str(jr_lit(jls_648d89da71b41eec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUploadData__uset_FILE_DATA(this, jr_str(jr_lit(jls_7c89c20fcda6897a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUploadData__initFields 1 1
FileUploadData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUploadData__initFields(this) )); return
}
functions -M FileUploadData__init_0 1 1
FileUploadData__new_0() {
    local -i this=0
    (( FileUploadData__clinit() ))
    (( this = jnew(jcid_FileUploadData, jsize_FileUploadData) ))
    (( FileUploadData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileUploadData__new_0 0 0
FileUploadData__s_getInstance_0() {
    (( FileUploadData__clinit() ))
    (( FileUploadData__sget_instance() )); return
    (( 0 )); return
}
functions -M FileUploadData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6ed777afdfcfd24d=(100 111 119 110 108 111 97 100 95 102 105 108 101 95 112 101 114 109 105 115 115 105 111 110 115 46 120 109 108)
typeset -ga jls_648d89da71b41eec=(70 73 76 69 95 85 80 76 79 65 68 95 85 80 76 79 65 68 95 84 79 95 70 73 76 69 95 80 65 84 72)
typeset -ga jls_7c89c20fcda6897a=(70 73 76 69 95 85 80 76 79 65 68 95 70 73 76 69 95 68 65 84 65)

