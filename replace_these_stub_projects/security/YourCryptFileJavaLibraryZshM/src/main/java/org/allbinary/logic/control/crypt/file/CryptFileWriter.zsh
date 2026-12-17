# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileWriter extends Object
typeset -gi CryptFileWriter__sinit=0
CryptFileWriter__clinit() {
    if (( (CryptFileWriter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CryptFileWriter__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CryptFileWriter__clinit 0 0
CryptFileWriter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CryptFileWriter__initFields 1 1
CryptFileWriter__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_decryptedExtension=${2/#$jMIN/$jMINX} p_encryptedExtension=${3/#$jMIN/$jMINX}
    local -i l_decryptedExtension=0 l_encryptedExtension=0
    (( l_decryptedExtension = p_decryptedExtension ))
    (( l_encryptedExtension = p_encryptedExtension ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptFileWriter__initFields(this) ))
    (( 0 )); return
}
functions -M CryptFileWriter__init_2 3 3
CryptFileWriter__new_2() {
    local -i p_decryptedExtension=${1/#$jMIN/$jMINX} p_encryptedExtension=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CryptFileWriter__clinit() ))
    (( this = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter) ))
    (( CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CryptFileWriter__new_2 2 2
CryptFileWriter__m_write_2__pOO__xAbPath_Document() {
    local -i this=${1/#$jMIN/$jMINX} p_fileAbPath=${2/#$jMIN/$jMINX} p_document=${3/#$jMIN/$jMINX}
    local -i l_fileAbPath=0 l_document=0
    (( l_fileAbPath = p_fileAbPath ))
    (( l_document = p_document ))
    (( 0 )); return
}
functions -M CryptFileWriter__m_write_2__pOO__xAbPath_Document 3 3

