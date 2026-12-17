.class public Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "RedEnvelopeMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;
    }
.end annotation


# instance fields
.field private redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;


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

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;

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
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->bg:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->bg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->logo:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->logo:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v0
.end method

.method public getBg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->bg:Ljava/lang/String;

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

.method public getButtonClickAction()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->button:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->button:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public getButtonName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->button:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->button:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    const-string p0, ""

    .line 31
    .line 32
    return-object p0
.end method

.method public getClientName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->clientName:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->description:Ljava/lang/String;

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

.method public getLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->logo:Ljava/lang/String;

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

.method public getMediaType()I
    .locals 0

    .line 1
    const/16 p0, 0xcb

    .line 2
    .line 3
    return p0
.end method

.method public getRedEnvelope()Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->clientName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->clientName:Ljava/lang/String;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, ""

    .line 36
    .line 37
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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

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

.method public setBg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->bg:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setClientName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->clientName:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->description:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->redEnvelope:Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage$RedEnvelope;->logo:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
