.class public Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "TextMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;
    }
.end annotation


# instance fields
.field private buttonClicked:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private txtActionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textClickAction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field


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

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->button:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->mButtonList:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->content:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method public getMediaType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->content:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->content:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "<tedTextTag>"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->content:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "</tedTextTag>"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    return p0

    .line 41
    :cond_1
    const/16 p0, 0xf

    .line 42
    .line 43
    return p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getMediaType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x6

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->content:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->title:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getMediaType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x6

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget p0, Lds/h;->F:I

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->title:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->content:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object p0

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->title:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public getTxtActionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lir/g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->textContent:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage$Text;->textClickAction:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->txtActionList:Ljava/util/List;

    .line 15
    .line 16
    return-object p0
.end method

.method public isButtonClicked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->buttonClicked:Z

    .line 2
    .line 3
    return p0
.end method

.method public setButtonClicked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->buttonClicked:Z

    .line 2
    .line 3
    return-void
.end method
