.class public Lcom/ted/sdk/yellow/entry/OppoMessageItem;
.super Lcom/ted/sdk/yellow/entry/BaseItem;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;,
        Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem;,
        Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpBuilder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private isCommercial:Z

.field private final mMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
            ">;"
        }
    .end annotation
.end field

.field private mOppoMenuBarId:Ljava/lang/String;

.field private mOppoServiceId:Ljava/lang/String;

.field private mShopId:Ljava/lang/String;

.field private mSouce:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/ted/sdk/yellow/entry/MessageItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mMenuList:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mShopId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mSouce:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mOppoServiceId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mOppoMenuBarId:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static cleanMenuListByOperator(Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
            ">;",
            "Ljava/util/HashSet<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 27
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 37
    check-cast v1, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;

    .line 39
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->getCmdType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v2, v1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 53
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 57
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 67
    check-cast v2, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    .line 69
    sget-object v3, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CM:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    if-ne v3, v2, :cond_6

    if-eqz p0, :cond_6

    .line 75
    const-string/jumbo v3, "\u4e2d\u56fd\u79fb\u52a8"

    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 84
    :cond_6
    sget-object v3, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CU:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    if-ne v3, v2, :cond_7

    if-eqz p0, :cond_7

    .line 90
    const-string/jumbo v3, "\u4e2d\u56fd\u8054\u901a"

    .line 92
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 99
    :cond_7
    sget-object v3, Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;->CE:Lcom/ted/sdk/yellow/entry/OppoMessageItem$SpItem$SpType;

    if-ne v3, v2, :cond_5

    if-eqz p0, :cond_5

    .line 105
    const-string/jumbo v2, "\u4e2d\u56fd\u7535\u4fe1"

    .line 107
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 114
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public addMenu(Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;->getLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mMenuList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getMenuList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/sdk/yellow/entry/OppoMessageItem$OppoMessageMenu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mMenuList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOppoMenuBarId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mOppoMenuBarId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOppoServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mOppoServiceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mShopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSouce()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->mSouce:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCommercial()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->isCommercial:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCommercial(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/ted/sdk/yellow/entry/OppoMessageItem;->isCommercial:Z

    .line 7
    .line 8
    return-void
.end method
