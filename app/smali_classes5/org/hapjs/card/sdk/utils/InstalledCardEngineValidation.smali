.class public final Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;
.super Ljava/lang/Object;
.source "CardExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;",
        "",
        "isAbiMismatch",
        "",
        "isSignatureValid",
        "(ZZ)V",
        "canUse",
        "getCanUse",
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
.field private final isAbiMismatch:Z

.field private final isSignatureValid:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;ZZILjava/lang/Object;)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->copy(ZZ)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZZ)Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;
    .locals 0

    .line 1
    new-instance p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;-><init>(ZZ)V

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
    instance-of v1, p1, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;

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
    check-cast p1, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 21
    .line 22
    iget-boolean p1, p1, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getCanUse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v1, p0

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final isAbiMismatch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSignatureValid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

    .line 2
    .line 3
    return p0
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
    const-string v1, "InstalledCardEngineValidation(isAbiMismatch="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isAbiMismatch:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isSignatureValid="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lorg/hapjs/card/sdk/utils/InstalledCardEngineValidation;->isSignatureValid:Z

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
