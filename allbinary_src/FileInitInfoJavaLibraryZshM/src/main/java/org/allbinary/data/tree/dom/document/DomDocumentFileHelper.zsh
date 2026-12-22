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
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentFileHelper extends Object
typeset -gi DomDocumentFileHelper__sinit=0
DomDocumentFileHelper__clinit() {
    if (( (DomDocumentFileHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DomDocumentFileHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DomDocumentFileHelper__clinit 0 0
DomDocumentFileHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DomDocumentFileHelper__initFields 1 1
DomDocumentFileHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomDocumentFileHelper__initFields(this) ))
    (( 0 )); return
}
functions -M DomDocumentFileHelper__init_0 1 1
DomDocumentFileHelper__new_0() {
    local -i this=0
    (( DomDocumentFileHelper__clinit() ))
    (( this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper) ))
    (( DomDocumentFileHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DomDocumentFileHelper__new_0 0 0
DomDocumentFileHelper__s_createDocument_1__pO() {
    local -i p_xmlFile=${1/#$jMIN/$jMINX}
    local -i l_xmlFile=0 jret_N71271=0 l_e=0
    (( DomDocumentFileHelper__clinit() ))
    (( l_xmlFile = p_xmlFile ))
    while true; do
        (( jret_N71271 = DomDocumentHelper__s_create_1__hO__xInputStream(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_xmlFile)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71271 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomDocumentFileHelper__s_createDocument_1__pO 1 1
DomDocumentFileHelper__s_save_2__pOO() {
    local -i p_file=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_document=0 l_dataOutputStream=0 l_copyTransformerFactory=0 l_copyTransformer=0 l_domSource=0 l_streamResult=0 l_e=0 jsave_N71484=0
    (( DomDocumentFileHelper__clinit() ))
    (( l_file = p_file ))
    (( l_document = p_document ))
    (( l_dataOutputStream = 0 ))
    while true; do
        (( l_copyTransformerFactory = TransformerFactory__s_newInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_domSource = DOMSource__new_1(l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
            (( jm_delete_0(l_file) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_createNewFile_0(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dataOutputStream = jr_keep(jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file), l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streamResult = StreamResult__new_1(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N71484 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N71484 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DomDocumentFileHelper__s_save_2__pOO 2 2

