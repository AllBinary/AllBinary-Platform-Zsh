#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.multiplayer.layer
# jclass RemoteInfo extends Object
typeset -gi RemoteInfo__sinit=0
typeset -gi RemoteInfo__sv_NEW_PLAYER_ID=0
RemoteInfo__sget_NEW_PLAYER_ID() {
    (( RemoteInfo__clinit() ))
    (( RemoteInfo__sv_NEW_PLAYER_ID )); return
}
functions -M RemoteInfo__sget_NEW_PLAYER_ID 0 0
RemoteInfo__sset_NEW_PLAYER_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RemoteInfo__clinit() ))
    (( RemoteInfo__sv_NEW_PLAYER_ID = v ))
    (( v )); return
}
functions -M RemoteInfo__sset_NEW_PLAYER_ID 1 1
typeset -gi RemoteInfo__sv_REMOTE_INFO=0
RemoteInfo__sget_REMOTE_INFO() {
    (( RemoteInfo__clinit() ))
    (( RemoteInfo__sv_REMOTE_INFO )); return
}
functions -M RemoteInfo__sget_REMOTE_INFO 0 0
RemoteInfo__sset_REMOTE_INFO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RemoteInfo__clinit() ))
    (( RemoteInfo__sv_REMOTE_INFO = v ))
    (( v )); return
}
functions -M RemoteInfo__sset_REMOTE_INFO 1 1
RemoteInfo__clinit() {
    if (( (RemoteInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( RemoteInfo__sv_NEW_PLAYER_ID = 0 ))
    (( RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)), RemoteInfo__sget_NEW_PLAYER_ID()) ))
    (( 0 )); return
}
functions -M RemoteInfo__clinit 0 0
RemoteInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RemoteInfo__initFields 1 1
RemoteInfo__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_username=${2/#$jMIN/$jMINX} p_actorSessionId=${3/#$jMIN/$jMINX} p_playerInputId=${4/#$jMIN/$jMINX} p_id=${5/#$jMIN/$jMINX}
    local -i l_username=0 l_actorSessionId=0 l_playerInputId=0 l_id=0
    (( l_username = p_username ))
    (( l_actorSessionId = p_actorSessionId ))
    (( l_playerInputId = p_playerInputId ))
    (( l_id = p_id ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteInfo__initFields(this) ))
    (( 0 )); return
}
functions -M RemoteInfo__init_4 5 5
RemoteInfo__new_4() {
    local -i p_username=${1/#$jMIN/$jMINX} p_actorSessionId=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_id=${4/#$jMIN/$jMINX}
    local -i this=0
    (( RemoteInfo__clinit() ))
    (( this = jnew(jcid_RemoteInfo, jsize_RemoteInfo) ))
    (( RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteInfo__new_4 4 4

