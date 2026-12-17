.class public abstract Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.super Ljava/lang/Object;
.source "AbstractMessage.java"


# static fields
.field public static final SHOW_EXPAND_ENABLE:I = 0x1


# instance fields
.field private channelNumber:Ljava/lang/String;

.field private contentDescription:Ljava/lang/String;

.field protected mButtonList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field private mQuickReplySuggestionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quickReplySuggestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field private mSuggestionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suggestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field protected msgType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgType"
    .end annotation
.end field

.field private preLoad:I

.field private serverContentType:I

.field private showExpand:I

.field private simName:Ljava/lang/String;

.field private slotId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->showExpand:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public canExpand()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->showExpand:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public abstract getAllPicMediaUrl()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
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
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->mButtonList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->channelNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->contentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getMediaType()I
.end method

.method public getMsgType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->msgType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreLoad()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->preLoad:I

    .line 2
    .line 3
    return p0
.end method

.method public getQuickReplySuggestions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->mQuickReplySuggestionList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->mQuickReplySuggestionList:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getServerContentType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->serverContentType:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowExpand()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->showExpand:I

    .line 2
    .line 3
    return p0
.end method

.method public getSimName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->simName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlotId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->slotId:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getSnippet(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getSubject(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public getSuggestionList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->mSuggestionList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuggestions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->mSuggestionList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->mSuggestionList:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public isNeedPreLoad()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->preLoad:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setChannelNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->channelNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->contentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setServerContentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->serverContentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowExpand(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->showExpand:I

    .line 2
    .line 3
    return-void
.end method

.method public setSimName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->simName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSlotId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->slotId:I

    .line 2
    .line 3
    return-void
.end method

.method public toStringJson()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
