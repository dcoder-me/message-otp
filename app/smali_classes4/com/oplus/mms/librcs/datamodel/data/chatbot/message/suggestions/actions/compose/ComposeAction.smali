.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;
.super Ljava/lang/Object;
.source "ComposeAction.java"


# instance fields
.field private composeRecordingMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;

.field private composeTextMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;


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
.method public getComposeRecordingMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->composeRecordingMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getComposeTextMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->composeTextMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public setComposeRecordingMessage(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->composeRecordingMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;

    .line 2
    .line 3
    return-void
.end method

.method public setComposeTextMessage(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->composeTextMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;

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
    const-string v1, "ComposeAction{composeTextMessage="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->composeTextMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", composeRecordingMessage="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->composeRecordingMessage:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
