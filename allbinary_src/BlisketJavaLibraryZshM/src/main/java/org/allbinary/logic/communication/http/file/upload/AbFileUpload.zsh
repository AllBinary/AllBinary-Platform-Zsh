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
# jclass AbFileUpload extends FileUpload
typeset -gi AbFileUpload__sinit=0
AbFileUpload__clinit() {
    if (( (AbFileUpload__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileUpload__sinit = 1 ))
    (( FileUpload__clinit() ))
    (( 0 )); return
}
functions -M AbFileUpload__clinit 0 0
AbFileUpload__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileUpload__initFields 1 1
AbFileUpload__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fileItemFactory=${2/#$jMIN/$jMINX}
    local -i l_fileItemFactory=0
    (( l_fileItemFactory = p_fileItemFactory ))
    (( FileUpload__init_1(this, l_fileItemFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileUpload__initFields(this) ))
    (( 0 )); return
}
functions -M AbFileUpload__init_1 2 2
AbFileUpload__new_1() {
    local -i p_fileItemFactory=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbFileUpload__clinit() ))
    (( this = jnew(jcid_AbFileUpload, jsize_AbFileUpload) ))
    (( AbFileUpload__init_1(this, p_fileItemFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileUpload__new_1 1 1
AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( FileUpload__m_getItemIterator_1__hO__xServletRequestContext(this, ServletRequestContext__new_1(l_request)) )); return
    (( 0 )); return
}
functions -M AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest 2 2

