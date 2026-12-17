.class public final Lxp/c;
.super Lpx/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpx/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    const-string v0, "OUID"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/32 v2, 0x6ddd00

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lpx/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v4, Lrx/j;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    sget-object v7, Lrx/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    add-long/2addr v5, v2

    .line 23
    const-string v7, ""

    .line 24
    .line 25
    invoke-direct {v4, v7, v5, v6}, Lrx/j;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v0, "OUID_STATUS"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lpx/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v1, Lrx/j;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sget-object v6, Lrx/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    add-long/2addr v4, v2

    .line 53
    const-string v2, "FALSE"

    .line 54
    .line 55
    invoke-direct {v1, v2, v4, v5}, Lrx/j;-><init>(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object p0, Lxp/e;->a:Lxp/f;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lpx/e;->c(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
