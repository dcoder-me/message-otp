.class public final Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;
.super Ljava/lang/Object;
.source "DiscreteTimeManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\n\"\u0004\u0008\u0014\u0010\u000c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;",
        "",
        "decentralizedSwitch",
        "",
        "intervalRandom",
        "maxInterval",
        "discreteTime1",
        "discreteTime2",
        "(JJJJJ)V",
        "getDecentralizedSwitch",
        "()J",
        "setDecentralizedSwitch",
        "(J)V",
        "getDiscreteTime1",
        "setDiscreteTime1",
        "getDiscreteTime2",
        "setDiscreteTime2",
        "getIntervalRandom",
        "setIntervalRandom",
        "getMaxInterval",
        "setMaxInterval",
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
        "",
        "toString",
        "",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private decentralizedSwitch:J

.field private discreteTime1:J

.field private discreteTime2:J

.field private intervalRandom:J

.field private maxInterval:J


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x1f

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;-><init>(JJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    iput-wide p3, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    iput-wide p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    iput-wide p7, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    iput-wide p9, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-wide p7, v0

    :cond_3
    and-int/lit8 p11, p11, 0x10

    if-eqz p11, :cond_4

    move-wide p9, v0

    .line 3
    :cond_4
    invoke-direct/range {p0 .. p10}, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;-><init>(JJJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;JJJJJILjava/lang/Object;)Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p11, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    :goto_0
    and-int/lit8 v3, p11, 0x2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide v3, p3

    .line 18
    :goto_1
    and-int/lit8 v5, p11, 0x4

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    iget-wide v5, v0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-wide/from16 v5, p5

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v7, p11, 0x8

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    iget-wide v7, v0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-wide/from16 v7, p7

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v9, p11, 0x10

    .line 37
    .line 38
    if-eqz v9, :cond_4

    .line 39
    .line 40
    iget-wide v9, v0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-wide/from16 v9, p9

    .line 44
    .line 45
    :goto_4
    move-wide p1, v1

    .line 46
    move-wide p3, v3

    .line 47
    move-wide/from16 p5, v5

    .line 48
    .line 49
    move-wide/from16 p7, v7

    .line 50
    .line 51
    move-wide/from16 p9, v9

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p10}, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->copy(JJJJJ)Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJJJJ)Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;
    .locals 12

    .line 1
    new-instance v11, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;

    .line 2
    .line 3
    move-object v0, v11

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-wide/from16 v5, p5

    .line 7
    .line 8
    move-wide/from16 v7, p7

    .line 9
    .line 10
    move-wide/from16 v9, p9

    .line 11
    .line 12
    invoke-direct/range {v0 .. v10}, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;-><init>(JJJJJ)V

    .line 13
    .line 14
    .line 15
    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    .line 42
    .line 43
    iget-wide p0, p1, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    .line 44
    .line 45
    cmp-long p0, v0, p0

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final getDecentralizedSwitch()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDiscreteTime1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDiscreteTime2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIntervalRandom()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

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
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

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
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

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
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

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

.method public final setDecentralizedSwitch(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDiscreteTime1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDiscreteTime2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    .line 2
    .line 3
    return-void
.end method

.method public final setIntervalRandom(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    .line 2
    .line 3
    return-void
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
    const-string v1, "IntervalTimeParams(decentralizedSwitch="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->decentralizedSwitch:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", intervalRandom="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->intervalRandom:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", maxInterval="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->maxInterval:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", discreteTime1="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime1:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", discreteTime2="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/IntervalTimeParams;->discreteTime2:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
