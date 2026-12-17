.class public final Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;
.super Ljava/lang/Object;
.source "ManagerBuildInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;",
        "",
        "logLevel",
        "Lcom/oplus/common/LogLevel;",
        "apiEnv",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "context",
        "Landroid/content/Context;",
        "(Lcom/oplus/common/LogLevel;Lcom/oplus/nearx/cloudconfig/Env;Landroid/content/Context;)V",
        "getApiEnv",
        "()Lcom/oplus/nearx/cloudconfig/Env;",
        "getContext",
        "()Landroid/content/Context;",
        "getLogLevel",
        "()Lcom/oplus/common/LogLevel;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "com.oplus.nearx.globalurl"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

.field private final context:Landroid/content/Context;

.field private final logLevel:Lcom/oplus/common/LogLevel;


# direct methods
.method public constructor <init>(Lcom/oplus/common/LogLevel;Lcom/oplus/nearx/cloudconfig/Env;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiEnv"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;Lcom/oplus/common/LogLevel;Lcom/oplus/nearx/cloudconfig/Env;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->copy(Lcom/oplus/common/LogLevel;Lcom/oplus/nearx/cloudconfig/Env;Landroid/content/Context;)Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/common/LogLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/oplus/nearx/cloudconfig/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/oplus/common/LogLevel;Lcom/oplus/nearx/cloudconfig/Env;Landroid/content/Context;)Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;
    .locals 0

    .line 1
    const-string p0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "apiEnv"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "context"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;-><init>(Lcom/oplus/common/LogLevel;Lcom/oplus/nearx/cloudconfig/Env;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final getApiEnv()Lcom/oplus/nearx/cloudconfig/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogLevel()Lcom/oplus/common/LogLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ManagerBuildInfo(logLevel="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->logLevel:Lcom/oplus/common/LogLevel;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", apiEnv="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->apiEnv:Lcom/oplus/nearx/cloudconfig/Env;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", context="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/nearx/globalurl/entity/ManagerBuildInfo;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
