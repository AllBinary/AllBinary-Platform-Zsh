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
# jclass TransformStoreDocumentFactory extends Object
typeset -gi TransformStoreDocumentFactory__sinit=0
TransformStoreDocumentFactory__clinit() {
    if (( (TransformStoreDocumentFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformStoreDocumentFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformStoreDocumentFactory__clinit 0 0
TransformStoreDocumentFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformStoreDocumentFactory__initFields 1 1
TransformStoreDocumentFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformStoreDocumentFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformStoreDocumentFactory__init_0 1 1
TransformStoreDocumentFactory__new_0() {
    local -i this=0
    (( TransformStoreDocumentFactory__clinit() ))
    (( this = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory) ))
    (( TransformStoreDocumentFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformStoreDocumentFactory__new_0 0 0
TransformStoreDocumentFactory__s_getInstance_2__pOO() {
    local -i p_pageContext=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_pageContext=0 l_weblisketSession=0
    (( TransformStoreDocumentFactory__clinit() ))
    (( l_pageContext = p_pageContext ))
    (( l_weblisketSession = p_weblisketSession ))
    (( TransformStoreDocument__new_2(l_pageContext, l_weblisketSession) )); return
    (( 0 )); return
}
functions -M TransformStoreDocumentFactory__s_getInstance_2__pOO 2 2
TransformStoreDocumentFactory__s_getInstance_1__pO() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i l_searchRequest=0
    (( TransformStoreDocumentFactory__clinit() ))
    (( l_searchRequest = p_searchRequest ))
    (( TransformStoreDocument__new_1(l_searchRequest) )); return
    (( 0 )); return
}
functions -M TransformStoreDocumentFactory__s_getInstance_1__pO 1 1

