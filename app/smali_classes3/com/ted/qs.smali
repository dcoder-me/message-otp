.class public Lcom/ted/qs;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/qs$a;
    }
.end annotation


# static fields
.field private static b:Ljava/text/SimpleDateFormat;

.field private static c:Ljava/text/SimpleDateFormat;

.field private static f:Lcom/ted/qs;

.field private static g:Z


# instance fields
.field a:Lcom/ted/qq;

.field private d:Landroid/os/HandlerThread;

.field private volatile e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss SSS"

    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/ted/qs;->b:Ljava/text/SimpleDateFormat;

    .line 10
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 12
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 14
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lcom/ted/qs;->c:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/ted/qs;->g:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/ted/qq;

    .line 6
    invoke-direct {v0}, Lcom/ted/qq;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/ted/qs;->a:Lcom/ted/qq;

    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 13
    const-string/jumbo v1, "write_log"

    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, Lcom/ted/qs;->d:Landroid/os/HandlerThread;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    new-instance v0, Lcom/ted/qt;

    .line 25
    iget-object v1, p0, Lcom/ted/qs;->d:Landroid/os/HandlerThread;

    .line 27
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/ted/qt;-><init>(Lcom/ted/qs;Landroid/os/Looper;)V

    .line 34
    iput-object v0, p0, Lcom/ted/qs;->e:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lcom/ted/qs;
    .locals 2

    .line 2
    sget-object v0, Lcom/ted/qs;->f:Lcom/ted/qs;

    if-nez v0, :cond_0

    .line 3
    const-class v0, Lcom/ted/qs;

    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ted/qs;

    invoke-direct {v1}, Lcom/ted/qs;-><init>()V

    sput-object v1, Lcom/ted/qs;->f:Lcom/ted/qs;

    .line 5
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_0
    :goto_0
    sget-object v0, Lcom/ted/qs;->f:Lcom/ted/qs;

    return-object v0
.end method

.method static synthetic a(Lcom/ted/qs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/qs;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/ted/qp;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/ted/qs;->b:Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    new-instance v4, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "  "

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " : "

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "\n\n"

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/ted/qs;->a:Lcom/ted/qq;

    .line 50
    .line 51
    sget-object p1, Lcom/ted/qq;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/ted/qq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8
    new-instance v1, Lcom/ted/qs$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ted/qs$a;-><init>(Lcom/ted/qt;)V

    .line 9
    iput-object p1, v1, Lcom/ted/qs$a;->a:Ljava/lang/String;

    .line 10
    iput-object p2, v1, Lcom/ted/qs$a;->b:Ljava/lang/String;

    const/4 p1, 0x1

    .line 11
    iput p1, v0, Landroid/os/Message;->what:I

    .line 12
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lcom/ted/qs;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
