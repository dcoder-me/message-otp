.class public Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;
.super Ljava/lang/Object;
.source "GeneralPurposeCardCarousel.java"


# instance fields
.field private content:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

.field private layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/Layout;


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
.method public getContent()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->content:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayout()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent([Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->content:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 2
    .line 3
    return-void
.end method

.method public setLayout(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/Layout;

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
    const-string v1, "GeneralPurposeCardCarousel{layout="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->layout:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/Layout;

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
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->content:[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x7d

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
