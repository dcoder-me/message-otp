.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;
.super Ljava/lang/Object;
.source "RichCardMessage.java"


# instance fields
.field private generalPurposeCard:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

.field private generalPurposeCardCarousel:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;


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
.method public getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCard:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGeneralPurposeCardCarousel()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCardCarousel:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasGeneralPurposeCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCard:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public hasGeneralPurposeCardCarousel()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCardCarousel:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public setGeneralPurposeCard(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCard:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 2
    .line 3
    return-void
.end method

.method public setGeneralPurposeCardCarousel(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCardCarousel:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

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
    const-string v1, "RichCardMessage{generalPurposeCard="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCard:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", generalPurposeCardCarousel="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->generalPurposeCardCarousel:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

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
