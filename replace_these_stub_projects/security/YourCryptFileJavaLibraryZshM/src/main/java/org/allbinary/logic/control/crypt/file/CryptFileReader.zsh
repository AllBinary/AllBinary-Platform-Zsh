# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileReader extends Object
typeset -gi CryptFileReader__sinit=0
CryptFileReader__clinit() {
    if (( (CryptFileReader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CryptFileReader__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CryptFileReader__clinit 0 0
CryptFileReader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CryptFileReader__initFields 1 1
CryptFileReader__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_decryptedExtension=${2/#$jMIN/$jMINX} p_encryptedExtension=${3/#$jMIN/$jMINX}
    local -i l_decryptedExtension=0 l_encryptedExtension=0
    (( l_decryptedExtension = p_decryptedExtension ))
    (( l_encryptedExtension = p_encryptedExtension ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptFileReader__initFields(this) ))
    (( 0 )); return
}
functions -M CryptFileReader__init_2 3 3
CryptFileReader__new_2() {
    local -i p_decryptedExtension=${1/#$jMIN/$jMINX} p_encryptedExtension=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CryptFileReader__clinit() ))
    (( this = jnew(jcid_CryptFileReader, jsize_CryptFileReader) ))
    (( CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CryptFileReader__new_2 2 2
CryptFileReader__m_get_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_fileAbPath=${2/#$jMIN/$jMINX}
    local -i l_fileAbPath=0
    (( l_fileAbPath = p_fileAbPath ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CryptFileReader__m_get_1__pO__xAbPath 2 2
CryptFileReader__m_getInputStream_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_fileAbPath=${2/#$jMIN/$jMINX}
    local -i l_fileAbPath=0
    (( l_fileAbPath = p_fileAbPath ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CryptFileReader__m_getInputStream_1__pO__xAbPath 2 2

