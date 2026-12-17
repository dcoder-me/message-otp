.class public final Lcom/ted/gx;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/gw;


# static fields
.field private static final a:Ljava/lang/String; = "com.ted.gx"

.field private static volatile b:Lcom/ted/gw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/gx;->b:Lcom/ted/gw;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/ted/gw;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ted/gx;->b:Lcom/ted/gw;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ted/gx;

    invoke-direct {v1}, Lcom/ted/gx;-><init>()V

    sput-object v1, Lcom/ted/gx;->b:Lcom/ted/gw;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/gx;->b:Lcom/ted/gw;

    invoke-static {v0}, Lcom/ted/dq$a;->a(Lcom/ted/gw;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ted/gq;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/gq<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/ted/gq;->b()V

    .line 8
    invoke-virtual {p1}, Lcom/ted/gq;->c()V

    .line 9
    invoke-virtual {p1}, Lcom/ted/gq;->a()Ljava/lang/Object;

    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lcom/ted/gq;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/ted/android/common/update/http/common/Callback$c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/ted/gq;->d()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    .line 12
    :try_start_1
    invoke-virtual {p1, p0, v0}, Lcom/ted/gq;->a(Ljava/lang/Throwable;Z)V

    .line 13
    throw p0

    .line 14
    :goto_2
    invoke-virtual {p1, v0}, Lcom/ted/gq;->a(Lcom/ted/android/common/update/http/common/Callback$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    return-object p0

    .line 15
    :goto_4
    invoke-virtual {p1}, Lcom/ted/gq;->d()V

    .line 16
    throw p0
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 17
    sget-object p0, Lcom/ted/gz;->b:Lcom/ted/gr;

    invoke-virtual {p0}, Lcom/ted/gr;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lcom/ted/gr;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method
