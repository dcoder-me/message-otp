.class public Lorg/hapjs/card/common/utils/CardClassLoader;
.super Ldalvik/system/DexClassLoader;
.source "CardClassLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CardClassLoader"


# instance fields
.field private mPackageLoadRulesHelper:Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5, p6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;

    .line 5
    .line 6
    invoke-direct {p3, p1, p2}, Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lorg/hapjs/card/common/utils/CardClassLoader;->mPackageLoadRulesHelper:Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findLoadedClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/hapjs/card/common/utils/CardClassLoader;->mPackageLoadRulesHelper:Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;->access$000(Lorg/hapjs/card/common/utils/CardClassLoader$PackageLoadRulesHelper;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method
