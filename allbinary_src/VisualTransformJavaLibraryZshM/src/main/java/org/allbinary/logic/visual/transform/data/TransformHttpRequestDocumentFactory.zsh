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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocumentFactory extends Object
typeset -gi TransformHttpRequestDocumentFactory__sinit=0
TransformHttpRequestDocumentFactory__clinit() {
    if (( (TransformHttpRequestDocumentFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformHttpRequestDocumentFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformHttpRequestDocumentFactory__clinit 0 0
TransformHttpRequestDocumentFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformHttpRequestDocumentFactory__initFields 1 1
TransformHttpRequestDocumentFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformHttpRequestDocumentFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformHttpRequestDocumentFactory__init_0 1 1
TransformHttpRequestDocumentFactory__new_0() {
    local -i this=0
    (( TransformHttpRequestDocumentFactory__clinit() ))
    (( this = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory) ))
    (( TransformHttpRequestDocumentFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformHttpRequestDocumentFactory__new_0 0 0
TransformHttpRequestDocumentFactory__s_getInstance_2__pOO() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_weblisketSession=0
    (( TransformHttpRequestDocumentFactory__clinit() ))
    (( l_pageContext = p_pageContext ))
    (( l_weblisketSession = p_weblisketSession ))
    (( TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession) )); return
    (( 0 )); return
}
functions -M TransformHttpRequestDocumentFactory__s_getInstance_2__pOO 2 2

