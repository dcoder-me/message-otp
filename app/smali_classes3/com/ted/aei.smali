.class public Lcom/ted/aei;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/aeg;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Landroid/content/Context;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/ted/aeg;
    .locals 3

    .line 9
    invoke-static {}, Lcom/ted/aei;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/aeg;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/ted/aej;

    invoke-direct {v0}, Lcom/ted/aej;-><init>()V

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/ted/sdk/yellow/util/AlgorithmUtil;->graduallySearch(Ljava/lang/Object;Ljava/util/List;ILcom/ted/sdk/yellow/util/AlgorithmUtil$GraduallyComparator;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ted/aeg;

    :goto_0
    return-object v1
.end method

.method private static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/aeg;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/ted/aei;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/ted/aek;

    invoke-direct {v0}, Lcom/ted/aek;-><init>()V

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/aei;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    .line 5
    const-string v2, "province.xml"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ted/aek;->a(Ljava/io/InputStream;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/ted/aek;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ted/aei;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    sget-object v0, Lcom/ted/aei;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/ted/aei;->b:Landroid/content/Context;

    return-void
.end method
