.class public Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;
.super Ljava/lang/Object;
.source "ShopInfoBean.java"


# instance fields
.field private appid:Ljava/lang/String;

.field private contentId:Ljava/lang/String;

.field private cover:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private expireTime:J

.field private imId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "chatId"
        }
        value = "imId"
    .end annotation
.end field

.field private logo:Ljava/lang/String;

.field private menus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/netmsg/click/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private newShopMenus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/netmsg/click/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private number:Ljava/lang/String;

.field private ownerId:Ljava/lang/String;

.field private phoneList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

.field private quickAppList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

.field private serviceId:Ljava/lang/String;

.field private shopId:Ljava/lang/String;

.field private smsSource:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private state:I

.field private storeList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

.field private supportList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

.field private updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->state:I

    .line 6
    .line 7
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    const-class v0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    :catch_0
    return-object v1
.end method


# virtual methods
.method public getChatId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->imId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCover()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpOwnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->expireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFastApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->quickAppList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getFilterAndSortedShopMenus()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/netmsg/click/model/MenuItem;",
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
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->menus:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->menus:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->menus:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->isLocalSupportedShopMenu()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->newShopMenus:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_3

    .line 57
    .line 58
    :goto_1
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->newShopMenus:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v2, v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->newShopMenus:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/opos/smart/mms/netmsg/click/model/MenuItem;->isLocalSupportedShopMenu()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public getImId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->imId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenus()Ljava/util/List;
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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->menus:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNewShopMenus()Ljava/util/List;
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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->newShopMenus:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->ownerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->phoneList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getTotal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getPhones()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->phoneList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getQuickAppCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->quickAppList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getTotal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->appid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getServices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->supportList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->appid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmsSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->smsSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public getStoreCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->storeList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getTotal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getStores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->storeList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getSupportCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->supportList:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->getTotal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setChatId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->imId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSmsSource(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->smsSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toJson()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-string p0, ""

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method
