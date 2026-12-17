.class public Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;
.super Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
.source "ShopBasePropertyBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;
    }
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private appPackage:Ljava/lang/String;

.field private backupUrl:Ljava/lang/String;

.field private click:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private logo:Ljava/lang/String;

.field private phone:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->appPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackupUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->backupUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClick()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->click:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->appPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackupUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->backupUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->click:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->phone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
