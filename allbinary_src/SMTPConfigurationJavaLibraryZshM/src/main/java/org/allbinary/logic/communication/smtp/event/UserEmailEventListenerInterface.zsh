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
# jpackage org.allbinary.logic.communication.smtp.event
# jinterface UserEmailEventListenerInterface extends EventListener
# jabstract UserEmailEventListenerInterface onEmailSendRequest_1
typeset -gi UserEmailEventListenerInterface__sinit=0
UserEmailEventListenerInterface__clinit() {
    if (( (UserEmailEventListenerInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventListenerInterface__sinit = 1 ))
    (( 0 )); return
}
functions -M UserEmailEventListenerInterface__clinit 0 0

