.class final Lp1/u$b;
.super Lp1/u;
.source "LogSaver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/u$b$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lp1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/i<",
            "Lp1/u$b$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lp1/u;-><init>(Lp1/v;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v1, "MM-dd HH:mm:ss.SSS"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp1/u$b;->d:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    iput p1, p0, Lp1/u$b;->a:I

    .line 15
    .line 16
    new-instance v0, Lp1/i;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lp1/i;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp1/u$b;->b:Lp1/i;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lp1/u$b;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public b(Ljava/io/PrintWriter;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp1/u$b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    :try_start_0
    iget-object v3, p0, Lp1/u$b;->b:Lp1/i;

    .line 10
    .line 11
    invoke-virtual {v3}, Lp1/i;->c()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lp1/u$b;->b:Lp1/i;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lp1/i;->d(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lp1/u$b$a;

    .line 24
    .line 25
    const-string v4, "%s %5d %5d %s %s: %s"

    .line 26
    .line 27
    iget-object v5, p0, Lp1/u$b;->d:Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    iget-wide v6, v3, Lp1/u$b$a;->c:J

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v5, v3, Lp1/u$b$a;->a:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v3, Lp1/u$b$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v3, Lp1/u$b$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v3, Lp1/u$b$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0
.end method

.method public d()Z
    .locals 4

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_persistent_logsaver"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lp1/e;->b(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "bugle_in_memory_logsaver_record_count"

    .line 20
    .line 21
    const/16 v3, 0x1f4

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lp1/e;->d(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget p0, p0, Lp1/u$b;->a:I

    .line 28
    .line 29
    if-ne v0, p0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_1
    return v2
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp1/u$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp1/u$b;->b:Lp1/i;

    .line 5
    .line 6
    invoke-virtual {v1}, Lp1/i;->e()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lp1/u$b$a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lp1/u$b$a;

    .line 15
    .line 16
    invoke-direct {v1}, Lp1/u$b$a;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    move-object v8, v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    move-object v1, v8

    .line 32
    move v3, p1

    .line 33
    move-object v6, p2

    .line 34
    move-object v7, p3

    .line 35
    invoke-virtual/range {v1 .. v7}, Lp1/u$b$a;->a(IIJLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lp1/u$b;->b:Lp1/i;

    .line 39
    .line 40
    invoke-virtual {p0, v8}, Lp1/i;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method
