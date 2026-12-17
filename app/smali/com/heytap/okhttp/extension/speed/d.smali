.class public final Lcom/heytap/okhttp/extension/speed/d;
.super Ljava/lang/Object;
.source "SpeedManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/speed/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u0000 02\u00020\u0001:\u0001\u0016BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u001d\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u001a\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008(\u0010%\"\u0004\u0008)\u0010\'R\"\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u001a\u001a\u0004\u0008+\u0010%\"\u0004\u0008,\u0010\'R\"\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u001a\u001a\u0004\u0008.\u0010%\"\u0004\u0008/\u0010\'\u00a8\u00061"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/d;",
        "",
        "",
        "upLimit",
        "downLimit",
        "",
        "upSpeed",
        "downSpeed",
        "minUpSpeed",
        "minDownSpeed",
        "<init>",
        "(DDJJJJ)V",
        "",
        "e",
        "()Z",
        "f",
        "Ljv/q;",
        "c",
        "()V",
        "d",
        "speed",
        "bytesRead",
        "a",
        "(JJ)V",
        "bytesWritten",
        "b",
        "J",
        "downTimeBarrier",
        "upTimeBarrier",
        "D",
        "getUpLimit",
        "()D",
        "setUpLimit",
        "(D)V",
        "getDownLimit",
        "setDownLimit",
        "getUpSpeed",
        "()J",
        "setUpSpeed",
        "(J)V",
        "getDownSpeed",
        "setDownSpeed",
        "g",
        "getMinUpSpeed",
        "setMinUpSpeed",
        "h",
        "getMinDownSpeed",
        "setMinDownSpeed",
        "i",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/heytap/okhttp/extension/speed/d$a;


# instance fields
.field private volatile a:J

.field private volatile b:J

.field private volatile c:D

.field private volatile d:D

.field private volatile e:J

.field private volatile f:J

.field private volatile g:J

.field private volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/speed/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/speed/d;->i:Lcom/heytap/okhttp/extension/speed/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x3f

    const/4 v14, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/heytap/okhttp/extension/speed/d;-><init>(DDJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/d;->c:D

    iput-wide p3, p0, Lcom/heytap/okhttp/extension/speed/d;->d:D

    iput-wide p5, p0, Lcom/heytap/okhttp/extension/speed/d;->e:J

    iput-wide p7, p0, Lcom/heytap/okhttp/extension/speed/d;->f:J

    iput-wide p9, p0, Lcom/heytap/okhttp/extension/speed/d;->g:J

    iput-wide p11, p0, Lcom/heytap/okhttp/extension/speed/d;->h:J

    return-void
.end method

.method public synthetic constructor <init>(DDJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p13, 0x1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v1, p3

    :goto_1
    and-int/lit8 v0, p13, 0x4

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    move-wide v7, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p7

    :goto_3
    and-int/lit8 v0, p13, 0x10

    const-wide/16 v9, 0x400

    if-eqz v0, :cond_4

    move-wide v11, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p9

    :goto_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p11

    :goto_5
    move-wide p1, v3

    move-wide/from16 p3, v1

    move-wide/from16 p5, v7

    move-wide/from16 p7, v5

    move-wide/from16 p9, v11

    move-wide/from16 p11, v9

    .line 3
    invoke-direct/range {p0 .. p12}, Lcom/heytap/okhttp/extension/speed/d;-><init>(DDJJJJ)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/speed/d;->d:D

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    int-to-double v4, v4

    .line 11
    cmpl-double v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/speed/d;->f:J

    .line 16
    .line 17
    cmp-long v2, v2, v0

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/speed/d;->f:J

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/heytap/okhttp/extension/speed/d;->h:J

    .line 25
    .line 26
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long v0, v2, v0

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-wide v2, p1

    .line 36
    :goto_0
    if-lez v0, :cond_3

    .line 37
    .line 38
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-wide p1, p0, Lcom/heytap/okhttp/extension/speed/d;->d:D

    .line 42
    .line 43
    :goto_1
    const-wide/32 v0, 0x3b9aca00

    .line 44
    .line 45
    .line 46
    mul-long/2addr p3, v0

    .line 47
    long-to-double p3, p3

    .line 48
    long-to-double v2, v2

    .line 49
    mul-double/2addr v2, p1

    .line 50
    div-double/2addr p3, v2

    .line 51
    double-to-long p1, p3

    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/speed/d;->a:J

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v4, p0, Lcom/heytap/okhttp/extension/speed/d;->a:J

    .line 60
    .line 61
    sub-long/2addr v2, v4

    .line 62
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    add-long/2addr p3, p1

    .line 67
    iput-wide p3, p0, Lcom/heytap/okhttp/extension/speed/d;->a:J

    .line 68
    .line 69
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    iget-wide p1, p0, Lcom/heytap/okhttp/extension/speed/d;->a:J

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    :goto_2
    sub-long/2addr p1, p3

    .line 79
    cmp-long p3, p1, v0

    .line 80
    .line 81
    if-ltz p3, :cond_4

    .line 82
    .line 83
    const-wide/32 p3, 0xf4240

    .line 84
    .line 85
    .line 86
    :try_start_1
    div-long/2addr p1, p3

    .line 87
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    iget-wide p1, p0, Lcom/heytap/okhttp/extension/speed/d;->a:J

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide p3

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    :cond_4
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    monitor-exit p0

    .line 100
    throw p1
.end method

.method public final b(JJ)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/d;->c:D

    .line 10
    .line 11
    cmpl-double v2, v5, v3

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/d;->e:J

    .line 16
    .line 17
    cmp-long v2, v5, v0

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-wide v5, p0, Lcom/heytap/okhttp/extension/speed/d;->e:J

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/heytap/okhttp/extension/speed/d;->g:J

    .line 25
    .line 26
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long v0, v5, v0

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-wide v5, p1

    .line 36
    :goto_0
    if-lez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/speed/d;->c:D

    .line 40
    .line 41
    :goto_1
    const-wide/32 p1, 0x3b9aca00

    .line 42
    .line 43
    .line 44
    mul-long/2addr p3, p1

    .line 45
    long-to-double p3, p3

    .line 46
    long-to-double v0, v5

    .line 47
    mul-double/2addr v0, v3

    .line 48
    div-double/2addr p3, v0

    .line 49
    double-to-long p3, p3

    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/d;->b:J

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-wide v4, p0, Lcom/heytap/okhttp/extension/speed/d;->b:J

    .line 58
    .line 59
    sub-long/2addr v2, v4

    .line 60
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    add-long/2addr v0, p3

    .line 65
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/speed/d;->b:J

    .line 66
    .line 67
    sget-object p3, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/speed/d;->b:J

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    :goto_2
    sub-long/2addr p3, v0

    .line 77
    cmp-long v0, p3, p1

    .line 78
    .line 79
    if-ltz v0, :cond_4

    .line 80
    .line 81
    const-wide/32 v0, 0xf4240

    .line 82
    .line 83
    .line 84
    :try_start_1
    div-long/2addr p3, v0

    .line 85
    invoke-static {p3, p4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/speed/d;->b:J

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_2

    .line 95
    :catch_0
    :cond_4
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/d;->a:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    :goto_0
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    :try_start_0
    div-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/d;->a:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/d;->b:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    :goto_0
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    :try_start_0
    div-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/d;->b:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-double v1, v0

    .line 3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/speed/d;->d:D

    .line 4
    .line 5
    sub-double/2addr v1, v3

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmpl-double v1, v1, v3

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/speed/d;->f:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-double v1, v0

    .line 3
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/speed/d;->c:D

    .line 4
    .line 5
    sub-double/2addr v1, v3

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmpl-double v1, v1, v3

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/speed/d;->e:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    :goto_0
    return v0
.end method
