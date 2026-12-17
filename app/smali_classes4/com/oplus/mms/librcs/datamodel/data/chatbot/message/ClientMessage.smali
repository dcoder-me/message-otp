.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;
.super Ljava/lang/Object;
.source "ClientMessage.java"


# instance fields
.field private response:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;

.field private sharedData:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;

    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->response:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;

    .line 4
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->setReply(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;)V

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->response:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;

    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->setAction(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;)V

    return-void
.end method


# virtual methods
.method public getResponse()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->response:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedData()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->sharedData:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResponse(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->response:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;

    .line 2
    .line 3
    return-void
.end method

.method public setSharedData(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->sharedData:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;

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
    const-string v1, "ClientMessage{response="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->response:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", sharedData="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->sharedData:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;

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
