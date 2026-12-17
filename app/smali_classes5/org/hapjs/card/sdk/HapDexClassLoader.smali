.class public Lorg/hapjs/card/sdk/HapDexClassLoader;
.super Ldalvik/system/DexClassLoader;
.source "HapDexClassLoader.java"


# instance fields
.field private mDefaultRule:Z

.field private final mRule:Lorg/json/JSONObject;

.field private mSourcePath:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/json/JSONObject;Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSourceDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardPluginInfo;->getOptimizedDir()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardPluginInfo;->getNativeLibraries()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v0, v1, v2, p3}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    iput-boolean p3, p0, Lorg/hapjs/card/sdk/HapDexClassLoader;->mDefaultRule:Z

    .line 18
    .line 19
    iput-object p2, p0, Lorg/hapjs/card/sdk/HapDexClassLoader;->mRule:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSourceDir()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/hapjs/card/sdk/HapDexClassLoader;->mSourcePath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2}, Lorg/hapjs/card/sdk/HapClassLoaderRules;->resolveDefaultRule(Lorg/json/JSONObject;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lorg/hapjs/card/sdk/HapDexClassLoader;->mDefaultRule:Z

    .line 32
    .line 33
    return-void
.end method

.method public static createHapDexClassLoader(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/json/JSONObject;Ljava/lang/ClassLoader;)Lorg/hapjs/card/sdk/HapDexClassLoader;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/hapjs/card/sdk/HapDexClassLoader;->ensureOptimizedDir(Lorg/hapjs/card/sdk/CardPluginInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/hapjs/card/sdk/HapDexClassLoader;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lorg/hapjs/card/sdk/HapDexClassLoader;-><init>(Lorg/hapjs/card/sdk/CardPluginInfo;Lorg/json/JSONObject;Ljava/lang/ClassLoader;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static ensureOptimizedDir(Lorg/hapjs/card/sdk/CardPluginInfo;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardPluginInfo;->getOptimizedDir()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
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
    iget-object v1, p0, Lorg/hapjs/card/sdk/HapDexClassLoader;->mRule:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/hapjs/card/sdk/HapDexClassLoader;->mDefaultRule:Z

    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lorg/hapjs/card/sdk/HapClassLoaderRules;->isPluginPreferred(Lorg/json/JSONObject;ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method
