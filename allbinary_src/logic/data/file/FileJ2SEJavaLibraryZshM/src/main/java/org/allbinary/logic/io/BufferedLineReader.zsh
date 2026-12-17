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
# jpackage org.allbinary.logic.io
# jclass BufferedLineReader extends Object
# jfield BufferedLineReader tmpIn
typeset -gi BufferedLineReader__sinit=0
BufferedLineReader__clinit() {
    if (( (BufferedLineReader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedLineReader__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BufferedLineReader__clinit 0 0
BufferedLineReader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedLineReader__initFields 1 1
BufferedLineReader__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedLineReader__initFields(this) ))
    (( BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedLineReader__init_1 2 2
BufferedLineReader__new_1() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BufferedLineReader__clinit() ))
    (( this = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader) ))
    (( BufferedLineReader__init_1(this, p_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedLineReader__new_1 1 1
BufferedLineReader__m_readUpToLines_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_readAheadIndex=${2/#$jMIN/$jMINX}
    local -i l_readAheadIndex=0
    (( l_readAheadIndex = p_readAheadIndex ))
    (( 0 )); return
}
functions -M BufferedLineReader__m_readUpToLines_1__pL 2 2
BufferedLineReader__m_readLine_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_readLine_0(BufferedLineReader__uget_tmpIn(this)) )); return
    (( 0 )); return
}
functions -M BufferedLineReader__m_readLine_0 1 1
BufferedLineReader__m_ready_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_ready_0(BufferedLineReader__uget_tmpIn(this)) )); return
    (( 0 )); return
}
functions -M BufferedLineReader__m_ready_0 1 1
BufferedLineReader__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BufferedLineReader__m_getSize_0 1 1
BufferedLineReader__m_getCurrent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BufferedLineReader__m_getCurrent_0 1 1

