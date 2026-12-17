.class public final Lcom/heytap/nearx/taphttp/statitics/TrackException;
.super Ljava/lang/Object;
.source "TrackException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0012\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0010\u001a\u0004\u0008\u000c\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/heytap/nearx/taphttp/statitics/TrackException;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "moduleId",
        "Ljv/q;",
        "b",
        "(Landroid/content/Context;J)V",
        "Lv9/b;",
        "a",
        "Lv9/b;",
        "collector",
        "Lcom/heytap/nearx/track/IExceptionProcess;",
        "Ljv/f;",
        "()Lcom/heytap/nearx/track/IExceptionProcess;",
        "exceptionProcess",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static volatile a:Lv9/b;

.field private static final b:Ljv/f;

.field public static final c:Lcom/heytap/nearx/taphttp/statitics/TrackException;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/nearx/taphttp/statitics/TrackException;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/nearx/taphttp/statitics/TrackException;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/nearx/taphttp/statitics/TrackException;->c:Lcom/heytap/nearx/taphttp/statitics/TrackException;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/nearx/taphttp/statitics/TrackException$exceptionProcess$2;->a:Lcom/heytap/nearx/taphttp/statitics/TrackException$exceptionProcess$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/heytap/nearx/taphttp/statitics/TrackException;->b:Ljv/f;

    .line 15
    .line 16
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

.method private final a()Lcom/heytap/nearx/track/IExceptionProcess;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/nearx/taphttp/statitics/TrackException;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/nearx/track/IExceptionProcess;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;J)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/heytap/nearx/taphttp/statitics/TrackException;->a:Lv9/b;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-class p0, Lcom/heytap/nearx/taphttp/statitics/TrackException;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    sget-object v0, Lcom/heytap/nearx/taphttp/statitics/TrackException;->a:Lv9/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Lv9/b;->a(Landroid/content/Context;J)Lv9/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcom/heytap/nearx/taphttp/statitics/TrackException;->c:Lcom/heytap/nearx/taphttp/statitics/TrackException;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/heytap/nearx/taphttp/statitics/TrackException;->a()Lcom/heytap/nearx/track/IExceptionProcess;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lv9/b;->c(Lcom/heytap/nearx/track/IExceptionProcess;)V

    .line 28
    .line 29
    .line 30
    sput-object p1, Lcom/heytap/nearx/taphttp/statitics/TrackException;->a:Lv9/b;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit p0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_2
    return-void
.end method
