.class public final Lorg/hapjs/card/sdk/utils/CardExt;
.super Ljava/lang/Object;
.source "CardExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "org/hapjs/card/sdk/utils/CardExt__CardExtKt"
    }
    k = 0x4
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final RECEIVER_EXPORTED:I = 0x2

.field public static final TAG:Ljava/lang/String; = "CardExt"


# direct methods
.method public static final createPluginAssertManager(Ljava/io/File;)Landroid/content/res/AssetManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->createPluginAssertManager(Ljava/io/File;)Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final extractVersion(Lcom/nearme/instant/xcard/CardClient;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->extractVersion(Lcom/nearme/instant/xcard/CardClient;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final getFileMD5(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getInstalledPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->getInstalledPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getSignaturesFlags()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->getSignaturesFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final hookClassLoaderParent(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->hookClassLoaderParent(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final initEventTrackerIfNeeded(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->initEventTrackerIfNeeded(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final queryInstalledPackageAsync(Landroid/content/Context;Ljava/lang/String;Luv/l;Luv/a;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Landroid/content/pm/PackageInfo;",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->queryInstalledPackageAsync(Landroid/content/Context;Ljava/lang/String;Luv/l;Luv/a;Luv/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic queryInstalledPackageAsync$default(Landroid/content/Context;Ljava/lang/String;Luv/l;Luv/a;Luv/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->queryInstalledPackageAsync$default(Landroid/content/Context;Ljava/lang/String;Luv/l;Luv/a;Luv/l;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final registerReceiverExt(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->registerReceiverExt(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    return-void
.end method

.method public static final registerReceiverExt(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->registerReceiverExt(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method

.method public static final registerReceiverExt(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)V
    .locals 0

    .line 3
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->registerReceiverExt(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)V

    return-void
.end method

.method public static final reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->reportEngineInitError(Landroid/content/Context;ILjava/lang/Throwable;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic reportEngineInitError$default(Landroid/content/Context;ILjava/lang/Throwable;ZZZILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->reportEngineInitError$default(Landroid/content/Context;ILjava/lang/Throwable;ZZZILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final reportHotLoadEngineError(Landroid/content/Context;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->reportHotLoadEngineError(Landroid/content/Context;ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final safeClose(Landroid/content/ContentProviderClient;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->safeClose(Landroid/content/ContentProviderClient;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final useSingleEngine(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->useSingleEngine(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final validateCardEngine(Landroid/content/pm/PackageInfo;Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->validateCardEngine(Landroid/content/pm/PackageInfo;Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic validateCardEngine$default(Landroid/content/pm/PackageInfo;Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/PackageInfo;ILjava/lang/Object;)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/hapjs/card/sdk/utils/CardExt__CardExtKt;->validateCardEngine$default(Landroid/content/pm/PackageInfo;Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/PackageInfo;ILjava/lang/Object;)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
