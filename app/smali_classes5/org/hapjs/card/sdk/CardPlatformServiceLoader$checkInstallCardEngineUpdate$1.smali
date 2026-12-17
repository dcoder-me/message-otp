.class final Lorg/hapjs/card/sdk/CardPlatformServiceLoader$checkInstallCardEngineUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardPlatformServiceLoader.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/CardPlatformServiceLoader;->checkInstallCardEngineUpdate(Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Landroid/content/pm/PackageInfo;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/content/pm/PackageInfo;",
        "packageInfo",
        "Ljv/q;",
        "invoke",
        "(Landroid/content/pm/PackageInfo;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;


# direct methods
.method constructor <init>(Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardPlatformServiceLoader$checkInstallCardEngineUpdate$1;->$engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardPlatformServiceLoader$checkInstallCardEngineUpdate$1;->invoke(Landroid/content/pm/PackageInfo;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Landroid/content/pm/PackageInfo;)V
    .locals 3

    const-string v0, "packageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "enginePlatformCode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 3
    :cond_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardPlatformServiceLoader$checkInstallCardEngineUpdate$1;->$engineUpdateListener:Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

    if-eqz p0, :cond_2

    .line 4
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "packageName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 6
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    .line 7
    :cond_1
    invoke-interface {p0, v0, v2, p1, v1}, Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;->onCardPlatformChange(Ljava/lang/String;ILjava/lang/String;I)V

    :cond_2
    return-void
.end method
