.class public Lqr/a;
.super Ljava/lang/Object;
.source "ActionDriver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqr/a$c;,
        Lqr/a$b;
    }
.end annotation


# instance fields
.field private a:Lqr/a$c;

.field private b:I

.field private c:I

.field private volatile d:J

.field private volatile e:J

.field private f:Lqr/a$b;

.field private g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqr/a$c;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lqr/a;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lqr/a;->e:J

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqr/a;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lqr/a;->a:Lqr/a$c;

    .line 18
    .line 19
    iput p2, p0, Lqr/a;->b:I

    .line 20
    .line 21
    iput p3, p0, Lqr/a;->c:I

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lqr/a;Lqr/a$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqr/a;->b(Lqr/a$b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lqr/a$b;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqr/a;->f:Lqr/a$b;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqr/a;->g:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lqr/a;->f:Lqr/a$b;

    .line 10
    .line 11
    if-ne v1, p1, :cond_2

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iput-wide v1, p0, Lqr/a;->d:J

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lqr/a;->e:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lqr/a;->f:Lqr/a$b;

    .line 30
    .line 31
    :cond_2
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lqr/a;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqr/a;->b:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-wide v6, p0, Lqr/a;->d:J

    .line 17
    .line 18
    sub-long/2addr v4, v6

    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-wide v0, p0, Lqr/a;->e:J

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lqr/a;->c:I

    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, p0, Lqr/a;->e:J

    .line 38
    .line 39
    sub-long/2addr v4, v6

    .line 40
    cmp-long v0, v0, v4

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lqr/a;->g:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-wide v4, p0, Lqr/a;->d:J

    .line 49
    .line 50
    cmp-long v1, v4, v2

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lqr/a;->b:I

    .line 55
    .line 56
    int-to-long v4, v1

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iget-wide v8, p0, Lqr/a;->d:J

    .line 62
    .line 63
    sub-long/2addr v6, v8

    .line 64
    cmp-long v1, v4, v6

    .line 65
    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-wide v4, p0, Lqr/a;->e:J

    .line 73
    .line 74
    cmp-long v1, v4, v2

    .line 75
    .line 76
    if-lez v1, :cond_3

    .line 77
    .line 78
    iget v1, p0, Lqr/a;->c:I

    .line 79
    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-wide v5, p0, Lqr/a;->e:J

    .line 86
    .line 87
    sub-long/2addr v3, v5

    .line 88
    cmp-long v1, v1, v3

    .line 89
    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, p0, Lqr/a;->d:J

    .line 99
    .line 100
    const-wide/16 v1, -0x1

    .line 101
    .line 102
    iput-wide v1, p0, Lqr/a;->e:J

    .line 103
    .line 104
    new-instance v1, Lqr/a$a;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lqr/a$a;-><init>(Lqr/a;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lqr/a;->f:Lqr/a$b;

    .line 110
    .line 111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iget-object p0, p0, Lqr/a;->a:Lqr/a$c;

    .line 113
    .line 114
    invoke-interface {p0, v1}, Lqr/a$c;->a(Lqr/a$b;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0
.end method
