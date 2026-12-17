.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;
.super Ljava/lang/Object;
.source "GeneralPurposeCard.java"


# instance fields
.field private content:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

.field private layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;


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
.method public getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->content:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayout()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHorizontal()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-string v0, "HORIZONTAL"

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;->getCardOrientation()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setContent(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->content:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 2
    .line 3
    return-void
.end method

.method public setLayout(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;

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
    const-string v1, "GeneralPurposeCard{layout="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", content="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->content:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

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
