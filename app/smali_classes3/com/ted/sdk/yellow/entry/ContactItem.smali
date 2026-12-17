.class public Lcom/ted/sdk/yellow/entry/ContactItem;
.super Lcom/ted/sdk/yellow/entry/BaseItem;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;,
        Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;,
        Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;
    }
.end annotation


# static fields
.field private static final EXTRA_COMMAND:Ljava/lang/String; = "command"

.field private static final EXTRA_CURR_PRICE:Ljava/lang/String; = "curr_price"

.field private static final EXTRA_DATA:Ljava/lang/String; = "extend_data"

.field private static final EXTRA_DEAL_END:Ljava/lang/String; = "deal_end"

.field private static final EXTRA_DEAL_IMAGE:Ljava/lang/String; = "deal_image"

.field private static final EXTRA_DEAL_NAME:Ljava/lang/String; = "deal_name"

.field private static final EXTRA_DEAL_START:Ljava/lang/String; = "deal_start"

.field private static final EXTRA_DESCRIPTION:Ljava/lang/String; = "description"

.field private static final EXTRA_LOGO_URI:Ljava/lang/String; = "logo_uri"

.field private static final EXTRA_ORIG_PRICE:Ljava/lang/String; = "orig_price"

.field private static final EXTRA_RESERVED:Ljava/lang/String; = "reservation"

.field private static final EXTRA_SUMMARY:Ljava/lang/String; = "summary"

.field private static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field private static final EXTRA_URL:Ljava/lang/String; = "deal_url"

.field private static final TAG:Ljava/lang/String; = "ContactItem"


# instance fields
.field private final mAddress:Ljava/lang/String;

.field private mDealList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation
.end field

.field private mRelevantDesc:Ljava/lang/String;

.field private mRelevantLogo:Ljava/lang/String;

.field private mRelevantName:Ljava/lang/String;

.field private mRelevantNumberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation
.end field

.field private final mShopId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/BaseItem;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mMenuList:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mAddress:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mShopId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/ContactItem;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addDeal(Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mDealList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mDealList:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mDealList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addMenu(Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mMenuList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addRelevantNumber(Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantNumberList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantNumberList:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantNumberList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDealList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mDealList:Ljava/util/List;

    return-object p0
.end method

.method public getDealList(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mDealList:Ljava/util/List;

    return-object p0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mDealList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;

    .line 6
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/ContactItem$DealItem;->getEndTime()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    const v1, 0x5265c00

    add-int/2addr v0, v1

    int-to-long v0, v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mDealList:Ljava/util/List;

    return-object p0
.end method

.method public getMenuList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mMenuList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelevantDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelevantLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelevantName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelevantNumbers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantNumberList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRelevantDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRelevantLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRelevantName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/ContactItem;->mRelevantName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
