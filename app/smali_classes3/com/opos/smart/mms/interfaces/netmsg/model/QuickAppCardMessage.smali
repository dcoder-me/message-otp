.class public Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage;
.super Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
.source "QuickAppCardMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;
    }
.end annotation


# instance fields
.field private quickAppCard:Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage;->quickAppCard:Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;

    .line 11
    .line 12
    return-void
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

.method public getMediaType()I
    .locals 0

    .line 1
    const/16 p0, 0x12

    .line 2
    .line 3
    return p0
.end method

.method public getQuickAppCard()Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage;->quickAppCard:Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuickAppCard(Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage;->quickAppCard:Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage$QuickAppCardInnerMessage;

    .line 2
    .line 3
    return-void
.end method
