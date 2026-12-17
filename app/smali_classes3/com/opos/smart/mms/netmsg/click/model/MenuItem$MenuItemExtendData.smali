.class public Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;
.super Ljava/lang/Object;
.source "MenuItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/netmsg/click/model/MenuItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuItemExtendData"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private deeplink:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private htmlUrl:Ljava/lang/String;

.field private installName:Ljava/lang/String;

.field private locationX:Ljava/lang/String;

.field private locationY:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private pkg:Ljava/lang/String;

.field private reserveAfterText:Ljava/lang/String;

.field private reserveId:Ljava/lang/String;

.field private sendContent:Ljava/lang/String;

.field private sendTo:Ljava/lang/String;

.field private sources:I

.field private subject:Ljava/lang/String;

.field private uninstallName:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromJSON(Ljava/lang/String;)Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getAppDeeplink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->deeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppHtmlUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->htmlUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppInstallName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->installName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppUninstallName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->uninstallName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeepLinkPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->pkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeepLinkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReserveAfterText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->reserveAfterText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReserveAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReserveId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->reserveId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReservePkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSources()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/netmsg/click/model/MenuItem$MenuItemExtendData;->sources:I

    .line 2
    .line 3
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
