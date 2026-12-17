.class public final Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;
.super Ljava/lang/Object;
.source "BlockNotificationsConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\u0006\u0010\u001f\u001a\u00020\u001cJ\t\u0010 \u001a\u00020\u0005H\u00d6\u0001R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;",
        "",
        "relatedSubId",
        "",
        "relatedPackage",
        "",
        "blockNumberList",
        "",
        "startTimeMillis",
        "",
        "timeout",
        "(ILjava/lang/String;Ljava/util/List;JJ)V",
        "getBlockNumberList",
        "()Ljava/util/List;",
        "getRelatedPackage",
        "()Ljava/lang/String;",
        "getRelatedSubId",
        "()I",
        "getStartTimeMillis",
        "()J",
        "getTimeout",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "isValid",
        "toString",
        "Mms_oppoPallExportAallRelease"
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
.field private final blockNumberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final relatedPackage:Ljava/lang/String;

.field private final relatedSubId:I

.field private final startTimeMillis:J

.field private final timeout:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    const-string v0, "relatedPackage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "blockNumberList"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 19
    .line 20
    iput-wide p4, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 21
    .line 22
    iput-wide p6, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;ILjava/lang/String;Ljava/util/List;JJILjava/lang/Object;)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;
    .locals 5

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    move-object p9, p2

    .line 14
    and-int/lit8 p2, p8, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p8, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-wide p4, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 26
    .line 27
    :cond_3
    move-wide v1, p4

    .line 28
    and-int/lit8 p2, p8, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-wide p6, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 33
    .line 34
    :cond_4
    move-wide v3, p6

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    move-object p4, p9

    .line 38
    move-object p5, v0

    .line 39
    move-wide p6, v1

    .line 40
    move-wide p8, v3

    .line 41
    invoke-virtual/range {p2 .. p9}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->copy(ILjava/lang/String;Ljava/util/List;JJ)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(ILjava/lang/String;Ljava/util/List;JJ)Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)",
            "Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;"
        }
    .end annotation

    .line 1
    const-string p0, "relatedPackage"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "blockNumberList"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-wide v4, p4

    .line 18
    move-wide v6, p6

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;-><init>(ILjava/lang/String;Ljava/util/List;JJ)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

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
    check-cast p1, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;

    .line 12
    .line 13
    iget v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 52
    .line 53
    iget-wide p0, p1, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 54
    .line 55
    cmp-long p0, v3, p0

    .line 56
    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getBlockNumberList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelatedPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelatedSubId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-wide v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public final isValid()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedSubId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->relatedPackage:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->blockNumberList:Ljava/util/List;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->startTimeMillis:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/oplus/mms/blocknotifications/data/BlockNotificationsConfig;->timeout:J

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v7, "BlockNotificationsConfig(relatedSubId="

    .line 17
    .line 18
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", relatedPackage="

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", blockNumberList="

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", startTimeMillis="

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", timeout="

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ")"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
