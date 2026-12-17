.class public final Lcom/heytap/okhttp/extension/speed/SpeedDetector;
.super Ljava/lang/Object;
.source "SpeedDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/speed/SpeedDetector$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 52\u00020\u0001:\u0001\u0015B!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016R\u0016\u0010\u001d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016R\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001b\u0010&\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010\"R#\u0010,\u001a\n (*\u0004\u0018\u00010\'0\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010 \u001a\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010 \u001a\u0004\u0008/\u00100R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "",
        "Ld9/p;",
        "listener",
        "",
        "sampleRatio",
        "Lcom/heytap/okhttp/extension/speed/d;",
        "manager",
        "<init>",
        "(Ld9/p;JLcom/heytap/okhttp/extension/speed/d;)V",
        "",
        "s",
        "()Z",
        "bytes",
        "Ljv/q;",
        "q",
        "(J)V",
        "r",
        "n",
        "()J",
        "p",
        "a",
        "J",
        "fullDownSpeed",
        "b",
        "fullUpSpeed",
        "c",
        "detectAvgDownSpeed",
        "d",
        "detectAvgUoSpeed",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "e",
        "Ljv/f;",
        "m",
        "()Ljava/util/concurrent/atomic/AtomicLong;",
        "downFlow",
        "f",
        "o",
        "upFlow",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "kotlin.jvm.PlatformType",
        "g",
        "getCallbackExecutor",
        "()Ljava/util/concurrent/ScheduledExecutorService;",
        "callbackExecutor",
        "Ljava/lang/Runnable;",
        "h",
        "getTask",
        "()Ljava/lang/Runnable;",
        "task",
        "i",
        "j",
        "Lcom/heytap/okhttp/extension/speed/d;",
        "k",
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
.field public static final k:Lcom/heytap/okhttp/extension/speed/SpeedDetector$a;


# instance fields
.field private volatile a:J

.field private volatile b:J

.field private volatile c:J

.field private volatile d:J

.field private final e:Ljv/f;

.field private final f:Ljv/f;

.field private final g:Ljv/f;

.field private final h:Ljv/f;

.field private volatile i:J

.field private final j:Lcom/heytap/okhttp/extension/speed/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->k:Lcom/heytap/okhttp/extension/speed/SpeedDetector$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ld9/p;JLcom/heytap/okhttp/extension/speed/d;)V
    .locals 0

    .line 1
    const-string p1, "manager"

    .line 2
    .line 3
    invoke-static {p4, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->j:Lcom/heytap/okhttp/extension/speed/d;

    .line 12
    .line 13
    sget-object p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$downFlow$2;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$downFlow$2;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->e:Ljv/f;

    .line 20
    .line 21
    sget-object p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$upFlow$2;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$upFlow$2;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->f:Ljv/f;

    .line 28
    .line 29
    sget-object p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$callbackExecutor$2;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector$callbackExecutor$2;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->g:Ljv/f;

    .line 36
    .line 37
    new-instance p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;-><init>(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->h:Ljv/f;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->m()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ld9/p;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->o()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->b:J

    .line 2
    .line 3
    return-void
.end method

.method private final m()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    return-object p0
.end method

.method private final o()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->m()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->o()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
