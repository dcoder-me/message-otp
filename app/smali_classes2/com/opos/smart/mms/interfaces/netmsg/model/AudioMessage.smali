.class public Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "AudioMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$EmbedType;
    }
.end annotation


# instance fields
.field private fileSavePath:Ljava/lang/String;

.field private mediaPlayed:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;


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

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getAllPicMediaUrl()Ljava/util/List;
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getButtonList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->buttonList:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDigest()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->a(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->b(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getEmbedType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFileSavePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->fileSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMediaType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 13
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->g(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 27
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 40
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 50
    const-string v1, "embed"

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, 0x9

    return p0

    .line 61
    :cond_2
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 63
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->e(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 73
    const-string/jumbo p0, "web"

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 81
    const-string p0, "embedSmall"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/16 p0, 0xa

    return p0

    :cond_4
    return v2
.end method

.method public getSign()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->getMediaType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->g(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->g(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lqr/h;->a:Lqr/h$a;

    .line 2
    .line 3
    const-string v0, "conversation_list_snippet_audio_clip"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lqr/h$a;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget p0, Lds/h;->H:I

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->g(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVoiceUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->voice:Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;->h(Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage$Voice;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isMediaPlayed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->mediaPlayed:Z

    .line 2
    .line 3
    return p0
.end method

.method public setFileSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->fileSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaPlayed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->mediaPlayed:Z

    .line 2
    .line 3
    return-void
.end method
