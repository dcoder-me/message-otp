.class public final Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;
.super Ljava/lang/Object;
.source "ProxyDelegatorCompat.kt"

# interfaces
.implements Lorg/hapjs/card/api/CardInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/ProxyDelegatorCompat;->safeCardInfo(Lorg/hapjs/card/api/CardInfo;)Lorg/hapjs/card/api/CardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u001e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0018\u00010\u0003H\u0016J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000cH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "org/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1",
        "Lorg/hapjs/card/api/CardInfo;",
        "getDependencies",
        "",
        "",
        "Lorg/hapjs/card/api/AppDependency;",
        "getDescription",
        "getIcon",
        "Landroid/net/Uri;",
        "getMinPlatformVersion",
        "",
        "getPermissionDescriptions",
        "",
        "getTitle",
        "getVersionCode",
        "getVersionName",
        "card-sdk_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $raw:Lorg/hapjs/card/api/CardInfo;


# direct methods
.method constructor <init>(Lorg/hapjs/card/api/CardInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDependencies()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/hapjs/card/api/AppDependency;",
            ">;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getDependencies()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public getIcon()Landroid/net/Uri;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getIcon()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public getMinPlatformVersion()I
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getMinPlatformVersion()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public getPermissionDescriptions()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getPermissionDescriptions()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getVersionCode()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/ProxyDelegatorCompat$safeCardInfo$1;->$raw:Lorg/hapjs/card/api/CardInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hapjs/card/api/CardInfo;->getVersionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method
