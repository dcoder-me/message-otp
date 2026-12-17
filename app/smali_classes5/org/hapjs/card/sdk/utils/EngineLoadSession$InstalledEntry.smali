.class final Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;
.super Ljava/lang/Object;
.source "EngineLoadSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/utils/EngineLoadSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstalledEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;",
        "",
        "info",
        "Landroid/content/pm/PackageInfo;",
        "notFound",
        "",
        "(Landroid/content/pm/PackageInfo;Z)V",
        "getInfo",
        "()Landroid/content/pm/PackageInfo;",
        "getNotFound",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final info:Landroid/content/pm/PackageInfo;

.field private final notFound:Z


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;Landroid/content/pm/PackageInfo;ZILjava/lang/Object;)Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->copy(Landroid/content/pm/PackageInfo;Z)Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Landroid/content/pm/PackageInfo;Z)Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;
    .locals 0

    .line 1
    new-instance p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;-><init>(Landroid/content/pm/PackageInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getInfo()Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotFound()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_1
    add-int/2addr v0, p0

    .line 19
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
    const-string v1, "InstalledEntry(info="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->info:Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", notFound="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$InstalledEntry;->notFound:Z

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
