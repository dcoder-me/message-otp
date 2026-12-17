.class public Lcom/oplus/statistics/StatisticsExceptionHandler;
.super Ljava/lang/Object;
.source "StatisticsExceptionHandler.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/oplus/statistics/StatisticsExceptionHandler;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/oplus/statistics/StatisticsExceptionHandler;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/StatisticsExceptionHandler;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    :try_start_1
    const-string p1, "StatisticsExceptionHand"

    .line 26
    .line 27
    new-instance v1, Lcom/oplus/statistics/m;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/oplus/statistics/m;-><init>(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/oplus/statistics/util/LogUtil;->e(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    return-object p0

    .line 40
    :goto_1
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "StatisticsExceptionHandler: get the uncaughtException."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public setStatisticsExceptionHandler()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/StatisticsExceptionHandler;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/statistics/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/statistics/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "StatisticsExceptionHand"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/statistics/util/LogUtil;->d(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/oplus/statistics/StatisticsExceptionHandler;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Lcom/oplus/statistics/data/ExceptionBean;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/oplus/statistics/StatisticsExceptionHandler;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/oplus/statistics/data/ExceptionBean;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v3, v4}, Lcom/oplus/statistics/data/ExceptionBean;->setCount(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Lcom/oplus/statistics/data/ExceptionBean;->setEventTime(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lcom/oplus/statistics/data/ExceptionBean;->setException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/statistics/StatisticsExceptionHandler;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/oplus/statistics/agent/ExceptionAgent;->recordException(Landroid/content/Context;Lcom/oplus/statistics/data/ExceptionBean;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lcom/oplus/statistics/StatisticsExceptionHandler;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
