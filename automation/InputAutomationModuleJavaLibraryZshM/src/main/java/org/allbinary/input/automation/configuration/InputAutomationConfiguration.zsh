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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfiguration extends Object
# jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
typeset -gi InputAutomationConfiguration__sinit=0
typeset -gi InputAutomationConfiguration__sv_FILENAME=0
InputAutomationConfiguration__sget_FILENAME() {
    (( InputAutomationConfiguration__clinit() ))
    (( InputAutomationConfiguration__sv_FILENAME )); return
}
functions -M InputAutomationConfiguration__sget_FILENAME 0 0
InputAutomationConfiguration__sset_FILENAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationConfiguration__clinit() ))
    (( InputAutomationConfiguration__sv_FILENAME = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationConfiguration__sset_FILENAME 1 1
InputAutomationConfiguration__clinit() {
    if (( (InputAutomationConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( InputAutomationConfiguration__sv_FILENAME = jr_p0(jr_str(jr_lit(jls_fd19ca9d314bc768))) ))
    (( 0 )); return
}
functions -M InputAutomationConfiguration__clinit 0 0
InputAutomationConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationConfiguration__initFields 1 1
InputAutomationConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationConfiguration__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationConfiguration__init_0 1 1
InputAutomationConfiguration__new_0() {
    local -i this=0
    (( InputAutomationConfiguration__clinit() ))
    (( this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration) ))
    (( InputAutomationConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationConfiguration__new_0 0 0
InputAutomationConfiguration__s_getFile_0() {
    (( InputAutomationConfiguration__clinit() ))
    (( File__new_1(InputAutomationConfiguration__uget_FILENAME(0)) )); return
    (( 0 )); return
}
functions -M InputAutomationConfiguration__s_getFile_0 0 0
InputAutomationConfiguration__m_isInstalled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationConfiguration__uget_installed(this) )); return
    (( 0 )); return
}
functions -M InputAutomationConfiguration__m_isInstalled_0 1 1
InputAutomationConfiguration__m_setInstalled_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_installed=${2/#$jMIN/$jMINX}
    local -i l_installed=0
    (( l_installed = p_installed ))
    (( InputAutomationConfiguration__uset_installed(this, l_installed) ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3ad2d79d94de4d99)), jr_strOfBool(l_installed)), this, jr_str(jr_lit(jls_9354a0bceb49d33e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationConfiguration__m_setInstalled_1__pZ 2 2
InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this) )); return
    (( 0 )); return
}
functions -M InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 1 1
InputAutomationConfiguration__m_save_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_file=0 l_jaxbContext=0 l_marshaller=0
    (( l_document = DomDocumentHelper__s_create_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(jr_lit(jls_8c68e144684df0b3))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jaxbContext = JAXBContext__s_newInstance_1__hO__xClass(jr_str(jr_lit(jls_3974a5d0c2d02b73))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_marshaller = jm_createMarshaller_0(l_jaxbContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProperty_2__hUZ__x0_boolean(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_marshal_2__hOO__xInputAutomationConfiguration_Document(l_marshaller, this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomDocumentFileHelper__s_save_2__hOO__xAbFile_Document(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationConfiguration__m_save_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fd19ca9d314bc768=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 46 120 109 108)
typeset -ga jls_3ad2d79d94de4d99=(73 110 115 116 97 108 108 101 100 58 32)
typeset -ga jls_9354a0bceb49d33e=(115 101 116 73 110 116 97 108 108 101 100)
typeset -ga jls_8c68e144684df0b3=(46 98 97 107 46 120 109 108)
typeset -ga jls_3974a5d0c2d02b73=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110)

