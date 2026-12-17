.class public Lcom/opos/smart/mms/netmsg/click/model/MenuItem;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;
.source "MenuItem.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/netmsg/click/model/MenuItem$ActionType;,
        Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;,
        Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;",
        "Ljava/lang/Comparable<",
        "Lcom/opos/smart/mms/netmsg/click/model/MenuItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final SOURCE_AD_TYPE:I = 0x1

.field public static final SOURCE_DEFAULT_TYPE:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private ad:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;

.field private data:Ljava/lang/String;

.field private extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

.field private id:Ljava/lang/String;

.field private index:I

.field private mLink:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private shareType:I

.field private source:I

.field private subMenu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/netmsg/click/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private sum:Ljava/lang/String;

.field private transparent:Ljava/lang/String;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->lambda$isLocalSupportedShopMenu$0(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$isLocalSupportedShopMenu$0(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->isLocalSupportedShopMenu()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method public compareTo(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->index:I

    iget p1, p1, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->index:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;

    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->compareTo(Lcom/opos/smart/mms/netmsg/click/model/MenuItem;)I

    move-result p0

    return p0
.end method

.method public getAd()Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->ad:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$Ad;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtendData()Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLink(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->type:I

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->source:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppHtmlUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppHtmlUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppDeeplink()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppDeeplink()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const/4 v2, 0x6

    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getDeepLinkPkg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lcom/opos/smart/mms/middleware/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getDeepLinkUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getDeepLinkUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->data:Ljava/lang/String;

    .line 86
    .line 87
    return-object p0
.end method

.method public getMenuFuncType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->shareType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMenuId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    .line 2
    iget v1, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->type:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->data:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/opos/smart/mms/middleware/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    invoke-virtual {p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppInstallName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppInstallName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    invoke-virtual {p1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppUninstallName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->extendData:Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->getAppUninstallName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->source:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubMenuList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/netmsg/click/model/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->subMenu:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSum()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->sum:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransparent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public hasSubMenu()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->subMenu:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isLocalSupportedShopMenu()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->subMenu:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->subMenu:Ljava/util/List;

    .line 18
    .line 19
    new-instance v3, Lat/a;

    .line 20
    .line 21
    invoke-direct {v3}, Lat/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->subMenu:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->subMenu:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    if-lt v0, v2, :cond_3

    .line 45
    .line 46
    const/16 p0, 0xc

    .line 47
    .line 48
    if-le v0, p0, :cond_4

    .line 49
    .line 50
    :cond_3
    const/16 p0, 0x64

    .line 51
    .line 52
    if-lt v0, p0, :cond_5

    .line 53
    .line 54
    const/16 p0, 0x66

    .line 55
    .line 56
    if-gt v0, p0, :cond_5

    .line 57
    .line 58
    :cond_4
    move v1, v2

    .line 59
    :cond_5
    return v1
.end method

.method public varargs onClick(Landroid/view/View;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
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
