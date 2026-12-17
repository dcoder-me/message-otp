.class public final Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;
.super Ljava/lang/Object;
.source "GlobalConfigHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006R\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010(\u001a\u00020\u001d8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001f\u001a\u0004\u0008&\u0010!\"\u0004\u0008\'\u0010#R*\u0010,\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\t\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008+\u0010\u000cR\"\u00100\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u001f\u001a\u0004\u0008.\u0010!\"\u0004\u0008/\u0010#R\"\u00103\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001f\u001a\u0004\u00081\u0010!\"\u0004\u00082\u0010#R\"\u00104\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\t\u001a\u0004\u00084\u0010\u0006\"\u0004\u00085\u0010\u000cR\"\u0010<\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u0008*\u00109\"\u0004\u0008:\u0010;R\u0017\u0010=\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\t\u001a\u0004\u0008\u0016\u0010\u0006R\u0017\u0010>\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\t\u001a\u0004\u0008\u001e\u0010\u0006R$\u0010E\u001a\u0004\u0018\u00010?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001b\u0010I\u001a\u00020F8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010G\u001a\u0004\u00087\u0010HR\"\u0010O\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010K\u001a\u0004\u0008\u0008\u0010L\"\u0004\u0008M\u0010NR\u0014\u0010P\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010@R\u0011\u0010Q\u001a\u00020?8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010B\u00a8\u0006R"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;",
        "",
        "<init>",
        "()V",
        "",
        "p",
        "()Z",
        "o",
        "b",
        "Z",
        "j",
        "v",
        "(Z)V",
        "hasStaticInit",
        "Landroid/content/Context;",
        "c",
        "Landroid/content/Context;",
        "()Landroid/content/Context;",
        "r",
        "(Landroid/content/Context;)V",
        "context",
        "Lcom/oplus/nearx/track/internal/common/content/a;",
        "d",
        "Lcom/oplus/nearx/track/internal/common/content/a;",
        "a",
        "()Lcom/oplus/nearx/track/internal/common/content/a;",
        "q",
        "(Lcom/oplus/nearx/track/internal/common/content/a;)V",
        "apkBuildInfo",
        "",
        "e",
        "Ljava/lang/String;",
        "l",
        "()Ljava/lang/String;",
        "w",
        "(Ljava/lang/String;)V",
        "region",
        "f",
        "i",
        "u",
        "feedbackRegion",
        "value",
        "g",
        "s",
        "enableTrackInCurrentProcess",
        "h",
        "m",
        "setSdkLogo",
        "sdkLogo",
        "n",
        "x",
        "storageFilePrefix",
        "isNetRequestEnable",
        "setNetRequestEnable",
        "Lcom/oplus/nearx/track/internal/common/TrackEnv;",
        "k",
        "Lcom/oplus/nearx/track/internal/common/TrackEnv;",
        "()Lcom/oplus/nearx/track/internal/common/TrackEnv;",
        "t",
        "(Lcom/oplus/nearx/track/internal/common/TrackEnv;)V",
        "env",
        "enableLocalTestDeviceMode",
        "enableLog",
        "Ljava/util/concurrent/Executor;",
        "Ljava/util/concurrent/Executor;",
        "getThreadExecutor",
        "()Ljava/util/concurrent/Executor;",
        "setThreadExecutor",
        "(Ljava/util/concurrent/Executor;)V",
        "threadExecutor",
        "Landroid/os/Handler;",
        "Ljv/f;",
        "()Landroid/os/Handler;",
        "poster",
        "",
        "I",
        "()I",
        "setBackgroundTime",
        "(I)V",
        "backgroundTime",
        "DEFAULT_THREAD_EXECUTOR",
        "executor",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

.field private static volatile b:Z

.field public static c:Landroid/content/Context;

.field public static d:Lcom/oplus/nearx/track/internal/common/content/a;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field private static g:Z

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Z

.field private static k:Lcom/oplus/nearx/track/internal/common/TrackEnv;

.field private static final l:Z

.field private static final m:Z

.field private static n:Ljava/util/concurrent/Executor;

.field private static final o:Ljv/f;

.field private static p:I

.field private static final q:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->g:Z

    .line 10
    .line 11
    const-string v1, "track"

    .line 12
    .line 13
    sput-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    sput-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->i:Ljava/lang/String;

    .line 18
    .line 19
    sput-boolean v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->j:Z

    .line 20
    .line 21
    sget-object v0, Lcom/oplus/nearx/track/internal/common/TrackEnv;->a:Lcom/oplus/nearx/track/internal/common/TrackEnv;

    .line 22
    .line 23
    sput-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->k:Lcom/oplus/nearx/track/internal/common/TrackEnv;

    .line 24
    .line 25
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/o;->a:Lcom/oplus/nearx/track/internal/utils/o;

    .line 26
    .line 27
    const-string v1, "debug.oplus.track.debugenv"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/oplus/nearx/track/internal/utils/o;->d(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sput-boolean v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->l:Z

    .line 35
    .line 36
    const-string v1, "debug.oplus.track.log"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/oplus/nearx/track/internal/utils/o;->d(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->m:Z

    .line 43
    .line 44
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper$poster$2;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper$poster$2;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->o:Ljv/f;

    .line 51
    .line 52
    const/16 v0, 0x7530

    .line 53
    .line 54
    sput v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->p:I

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    div-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    new-instance v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper$a;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper$a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "newFixedThreadPool(\n    \u2026ThreadFactory()\n        )"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->q:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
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


# virtual methods
.method public final a()Lcom/oplus/nearx/track/internal/common/content/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d:Lcom/oplus/nearx/track/internal/common/content/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "apkBuildInfo"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    sget p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "context"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Lcom/oplus/nearx/track/internal/common/TrackEnv;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->k:Lcom/oplus/nearx/track/internal/common/TrackEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->n:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->q:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "feedbackRegion"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Landroid/os/Handler;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->o:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "region"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->k:Lcom/oplus/nearx/track/internal/common/TrackEnv;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/nearx/track/internal/common/TrackEnv;->b:Lcom/oplus/nearx/track/internal/common/TrackEnv;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final q(Lcom/oplus/nearx/track/internal/common/content/a;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d:Lcom/oplus/nearx/track/internal/common/content/a;

    .line 7
    .line 8
    return-void
.end method

.method public final r(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->a:Lcom/oplus/nearx/track/internal/utils/ProcessUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/utils/ProcessUtil;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    :cond_0
    sput-boolean p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public final t(Lcom/oplus/nearx/track/internal/common/TrackEnv;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->k:Lcom/oplus/nearx/track/internal/common/TrackEnv;

    .line 7
    .line 8
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
