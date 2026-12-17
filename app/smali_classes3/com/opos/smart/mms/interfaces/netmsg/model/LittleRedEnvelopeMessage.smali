.class public Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "LittleRedEnvelopeMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;
    }
.end annotation


# instance fields
.field private isAlreadyShowDialog:Z

.field private isNeedShowDialog:Z

.field private isOpen:Z

.field private littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getAllPicMediaUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->bg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->bg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public getBg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->bg:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getClickUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->clickUrls:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->description:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getEmojiIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->emojiIcon:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExposeUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->exposeUrls:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    .line 1
    const/16 p0, 0x6e

    .line 2
    .line 3
    return p0
.end method

.method public getRedEnvelope()Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 8
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->emojiIcon:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 18
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->emojiIcon:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, " "

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 30
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 42
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 51
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->description:Ljava/lang/String;

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 59
    const-string/jumbo v0, "\uff0c"

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 67
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->description:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget p0, Lds/h;->A:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isAlreadyShowDialog()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->isAlreadyShowDialog:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNeedShowDialog()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->isNeedShowDialog:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->isOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAlreadyShowDialog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->isAlreadyShowDialog:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->bg:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setClickUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->clickUrls:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->description:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setExposeUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->littleRedEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage$LittleRedEnvelope;->exposeUrls:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public setIsOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->isOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->isNeedShowDialog:Z

    .line 2
    .line 3
    return-void
.end method
