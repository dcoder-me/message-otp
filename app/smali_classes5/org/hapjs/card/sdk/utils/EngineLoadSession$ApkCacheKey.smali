.class final Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;
.super Ljava/lang/Object;
.source "EngineLoadSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/utils/EngineLoadSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ApkCacheKey"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;",
        "",
        "path",
        "",
        "lastModified",
        "",
        "length",
        "flags",
        "",
        "(Ljava/lang/String;JJI)V",
        "getFlags",
        "()I",
        "getLastModified",
        "()J",
        "getLength",
        "getPath",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final flags:I

.field private final lastModified:J

.field private final length:J

.field private final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 12
    .line 13
    iput-wide p4, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 14
    .line 15
    iput p6, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;Ljava/lang/String;JJIILjava/lang/Object;)Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 12
    .line 13
    :cond_1
    move-wide v0, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-wide p4, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 19
    .line 20
    :cond_2
    move-wide v2, p4

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget p6, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 26
    .line 27
    :cond_3
    move p8, p6

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    move-wide p4, v0

    .line 31
    move-wide p6, v2

    .line 32
    invoke-virtual/range {p2 .. p8}, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->copy(Ljava/lang/String;JJI)Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;JJI)Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;
    .locals 7

    .line 1
    const-string p0, "path"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move-wide v4, p4

    .line 12
    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;-><init>(Ljava/lang/String;JJI)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;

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
    check-cast p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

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
    iget-wide v3, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 25
    .line 26
    iget-wide v5, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 34
    .line 35
    iget-wide v5, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 43
    .line 44
    iget p1, p1, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLastModified()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-wide v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ApkCacheKey(path="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->path:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", lastModified="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->lastModified:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", length="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->length:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", flags="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lorg/hapjs/card/sdk/utils/EngineLoadSession$ApkCacheKey;->flags:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x29

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
