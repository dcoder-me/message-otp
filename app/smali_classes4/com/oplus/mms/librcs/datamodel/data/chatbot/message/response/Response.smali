.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;
.super Ljava/lang/Object;
.source "Response.java"


# instance fields
.field private action:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

.field private reply:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;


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
.method public getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->action:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->reply:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAction(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->action:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 2
    .line 3
    return-void
.end method

.method public setReply(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->reply:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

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
    const-string v1, "Response{reply="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->reply:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", action="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/response/Response;->action:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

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
