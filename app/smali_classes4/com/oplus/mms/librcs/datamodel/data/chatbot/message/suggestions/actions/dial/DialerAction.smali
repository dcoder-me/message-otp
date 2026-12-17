.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;
.super Ljava/lang/Object;
.source "DialerAction.java"


# instance fields
.field private dialEnrichedCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

.field private dialPhoneNumber:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

.field private dialVideoCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDialEnrichedCall()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialEnrichedCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDialPhoneNumber()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialPhoneNumber:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDialVideoCall()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialVideoCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDialEnrichedCall(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialEnrichedCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 2
    .line 3
    return-void
.end method

.method public setDialPhoneNumber(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialPhoneNumber:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 2
    .line 3
    return-void
.end method

.method public setDialVideoCall(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialVideoCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DialerAction{dialPhoneNumber="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialPhoneNumber:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", dialEnrichedCall="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialEnrichedCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", dialVideoCall="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->dialVideoCall:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
