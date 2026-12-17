.class public final Lcom/oplus/mms/dmp/DmpSyncHelper;
.super Ljava/lang/Object;
.source "DmpSyncHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J+\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0015\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010!\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010#\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070 H\u0002\u00a2\u0006\u0004\u0008#\u0010\"JC\u0010*\u001a\u00020\u00042\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010%2\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010)\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008*\u0010+JC\u0010\u001d\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010%2\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010)\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010+J\u000f\u0010,\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u000f\u0010-\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0003J\u000f\u0010.\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008.\u0010\u0003J!\u00102\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0008\u0008\u0002\u00101\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u00082\u00103R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010F\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u001b\u0010I\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010G\u001a\u0004\u0008H\u0010\u001aR\u0014\u0010K\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010JR\u0014\u0010L\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010J\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/mms/dmp/DmpSyncHelper;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "x",
        "Lkotlinx/coroutines/channels/a;",
        "",
        "channel",
        "firstId",
        "",
        "q",
        "(Lkotlinx/coroutines/channels/a;Ljava/lang/String;)Ljava/util/List;",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "message",
        "B",
        "(Lcom/android/mms/datamodel/data/MessageData;)V",
        "messageId",
        "C",
        "(Ljava/lang/String;)V",
        "messageIds",
        "D",
        "(Ljava/util/List;)V",
        "j",
        "",
        "n",
        "()Z",
        "m",
        "Ljava/lang/Runnable;",
        "r",
        "p",
        "(Ljava/lang/Runnable;)V",
        "",
        "i",
        "(Ljava/util/Collection;)V",
        "h",
        "ids",
        "Lkotlin/Function0;",
        "onBatchDone",
        "",
        "maxBatchSize",
        "skipPreStatusWrite",
        "t",
        "(Ljava/util/List;Luv/a;IZ)V",
        "l",
        "w",
        "A",
        "Landroid/content/Context;",
        "context",
        "forceSchedule",
        "y",
        "(Landroid/content/Context;Z)V",
        "Landroid/os/HandlerThread;",
        "b",
        "Landroid/os/HandlerThread;",
        "dmpWorkerThread",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "dmpHandler",
        "d",
        "Lkotlinx/coroutines/channels/a;",
        "donateIdChannel",
        "e",
        "deleteIdChannel",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "f",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "legacyPending",
        "g",
        "drainScheduled",
        "Ljv/f;",
        "o",
        "isInSellMode",
        "Ljava/lang/Runnable;",
        "runEmptyStatusCheckOnce",
        "drainRunnable",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/dmp/DmpSyncHelper;

.field private static final b:Landroid/os/HandlerThread;

.field private static final c:Landroid/os/Handler;

.field private static final d:Lkotlinx/coroutines/channels/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lkotlinx/coroutines/channels/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final h:Ljv/f;

.field private static final i:Ljava/lang/Runnable;

.field private static final j:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v2, "DmpWorker"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->b:Landroid/os/HandlerThread;

    .line 19
    .line 20
    new-instance v2, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/oplus/mms/dmp/DmpSyncHelper;->c:Landroid/os/Handler;

    .line 30
    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-static {v1, v2, v2, v3, v2}, Lkotlinx/coroutines/channels/d;->b(ILkotlinx/coroutines/channels/BufferOverflow;Luv/l;ILjava/lang/Object;)Lkotlinx/coroutines/channels/a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sput-object v4, Lcom/oplus/mms/dmp/DmpSyncHelper;->d:Lkotlinx/coroutines/channels/a;

    .line 41
    .line 42
    invoke-static {v1, v2, v2, v3, v2}, Lkotlinx/coroutines/channels/d;->b(ILkotlinx/coroutines/channels/BufferOverflow;Luv/l;ILjava/lang/Object;)Lkotlinx/coroutines/channels/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->e:Lkotlinx/coroutines/channels/a;

    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    sget-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper$isInSellMode$2;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$isInSellMode$2;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->h:Ljv/f;

    .line 70
    .line 71
    new-instance v1, Lcom/oplus/mms/dmp/a;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/oplus/mms/dmp/a;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->i:Ljava/lang/Runnable;

    .line 77
    .line 78
    new-instance v2, Lcom/oplus/mms/dmp/b;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/oplus/mms/dmp/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lnh/a;->b(Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/oplus/mms/dmp/DmpSyncHelper$2;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$2;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/oplus/mms/framework/api/dmp/a;->f(Luv/a;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/oplus/mms/dmp/DmpSyncHelper;->p(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/oplus/mms/dmp/c;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/oplus/mms/dmp/c;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->j:Ljava/lang/Runnable;

    .line 100
    .line 101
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

.method public static final A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->x()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static final B(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "<get-messageId>(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->f(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, "MmsDmp_DmpSyncHelper"

    .line 38
    .line 39
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper$syncMessageToDmp$1;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$syncMessageToDmp$1;

    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {v1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->i(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->i(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    xor-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    sget-object p0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->i(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/dmp/DmpSyncHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/dmp/DmpSyncHelper;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->d(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->c:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic e(Lcom/oplus/mms/dmp/DmpSyncHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/dmp/DmpSyncHelper;Ljava/util/List;Luv/a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/dmp/DmpSyncHelper;->r(Ljava/util/List;Luv/a;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/dmp/DmpSyncHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    xor-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->e:Lkotlinx/coroutines/channels/a;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/o;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->x()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final i(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    xor-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->d:Lkotlinx/coroutines/channels/a;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/o;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->x()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    xor-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    sget-object p0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->h(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final k()V
    .locals 10

    .line 1
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->d:Lkotlinx/coroutines/channels/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/channels/n;->l()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlinx/coroutines/channels/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 22
    .line 23
    invoke-direct {v3, v0, v2}, Lcom/oplus/mms/dmp/DmpSyncHelper;->q(Lkotlinx/coroutines/channels/a;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/oplus/mms/dmp/DmpSyncHelper$drainRunnable$1$1$1;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$drainRunnable$1$1$1;

    .line 28
    .line 29
    const/16 v8, 0xc

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/dmp/DmpSyncHelper;->u(Lcom/oplus/mms/dmp/DmpSyncHelper;Ljava/util/List;Luv/a;IZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->e:Lkotlinx/coroutines/channels/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlinx/coroutines/channels/n;->l()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlinx/coroutines/channels/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v3, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Lcom/oplus/mms/dmp/DmpSyncHelper;->q(Lkotlinx/coroutines/channels/a;Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/oplus/mms/dmp/DmpSyncHelper$drainRunnable$1$2$1;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$drainRunnable$1$2$1;

    .line 59
    .line 60
    const/16 v8, 0xc

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/dmp/DmpSyncHelper;->s(Lcom/oplus/mms/dmp/DmpSyncHelper;Ljava/util/List;Luv/a;IZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->w()V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->x()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "getDatabase(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->i(Lcom/android/mms/datamodel/q;)I

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->c(Lcom/android/mms/datamodel/q;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const-string v0, "MmsDmp_DmpSyncHelper"

    .line 50
    .line 51
    const-string v1, "handleDataClearedInWorker: update status table failed"

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private final m()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/dmp/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyg/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/dmp/DmpSyncHelper$isDmpAvailable$1$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/dmp/DmpSyncHelper$isDmpAvailable$1$1;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "MmsDmp_DmpSyncHelper"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return p0
.end method

.method private final n()Z
    .locals 2

    .line 1
    invoke-static {}, Lxf/a;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lfh/a;->a:Lfh/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfh/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lvg/a;->c(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->o()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/oplus/mms/dmp/DmpSyncHelper$isDmpSupport$1$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/oplus/mms/dmp/DmpSyncHelper$isDmpSupport$1$1;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    const-string v1, "MmsDmp_DmpSyncHelper"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return p0
.end method

.method private final o()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/dmp/DmpSyncHelper;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final p(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnh/a;->a(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Lkotlinx/coroutines/channels/a;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/a<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Lkotlinx/coroutines/channels/n;->l()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lkotlinx/coroutines/channels/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final r(Ljava/util/List;Luv/a;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 14
    .line 15
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getDatabase(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez p4, :cond_2

    .line 29
    .line 30
    const/4 p4, 0x2

    .line 31
    invoke-static {v0, p1, p4}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->j(Lcom/android/mms/datamodel/q;Ljava/util/List;I)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->m()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-nez p4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {p1, p3}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;

    .line 51
    .line 52
    invoke-direct {p3, p0, p2, p1}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;-><init>(Lcom/oplus/mms/dmp/DmpSyncHelper;Luv/a;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lcom/oplus/mms/framework/api/dmp/a;->b(Ljava/util/List;Luv/l;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-string p1, "MmsDmp_DmpSyncHelper"

    .line 82
    .line 83
    const-string p3, "runDeleteBatchForIds: error"

    .line 84
    .line 85
    invoke-static {p1, p3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method static synthetic s(Lcom/oplus/mms/dmp/DmpSyncHelper;Ljava/util/List;Luv/a;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/16 p3, 0x1f4

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/dmp/DmpSyncHelper;->r(Ljava/util/List;Luv/a;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final t(Ljava/util/List;Luv/a;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "MmsDmp_DmpSyncHelper"

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 16
    .line 17
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getDatabase(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p4, :cond_2

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-static {v1, p1, p4}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->j(Lcom/android/mms/datamodel/q;Ljava/util/List;I)I

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->m()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {p1, p3}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5, v1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->b(Ljava/util/List;Lcom/android/mms/datamodel/q;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    new-instance p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$1;

    .line 63
    .line 64
    invoke-direct {p0, v5}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$1;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    sub-int v7, p3, p4

    .line 85
    .line 86
    new-instance p3, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2;

    .line 87
    .line 88
    move-object v2, p3

    .line 89
    move-object v3, p0

    .line 90
    move-object v4, p2

    .line 91
    move-object v6, p1

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDonateBatchForIds$1$2;-><init>(Lcom/oplus/mms/dmp/DmpSyncHelper;Luv/a;Ljava/util/List;Ljava/util/List;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p3}, Lcom/oplus/mms/framework/api/dmp/a;->c(Ljava/util/List;Luv/l;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    const-string p1, "runDonateBatchForIds: error"

    .line 122
    .line 123
    invoke-static {v0, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method static synthetic u(Lcom/oplus/mms/dmp/DmpSyncHelper;Ljava/util/List;Luv/a;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/16 p3, 0x1f4

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/dmp/DmpSyncHelper;->t(Ljava/util/List;Luv/a;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final v()V
    .locals 4

    .line 1
    const-string v0, "MmsDmp_DmpSyncHelper"

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 6
    .line 7
    invoke-static {}, Lxf/a;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lfh/a;->a:Lfh/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lfh/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/framework/api/dmp/a;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "getDatabase(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->h(Lcom/android/mms/datamodel/q;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lcom/oplus/mms/dmp/DmpSyncHelper$runEmptyStatusCheckOnce$1$1$1;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$runEmptyStatusCheckOnce$1$1$1;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/oplus/mms/dmp/DmpSyncHelper$runEmptyStatusCheckOnce$1$1$2;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcom/oplus/mms/dmp/DmpSyncHelper$runEmptyStatusCheckOnce$1$1$2;-><init>(Lcom/oplus/mms/dmp/DmpSyncHelper;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/oplus/mms/framework/api/dmp/a;->a(Luv/l;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v2, "emptyStatusCheck: failed"

    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private final w()V
    .locals 6

    .line 1
    const-string v0, "MmsDmp_DmpSyncHelper"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 4
    .line 5
    sget-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$1;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$1;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/oplus/mms/framework/api/dmp/a;->e(Luv/l;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getDatabase(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x7d0

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->g(Lcom/android/mms/datamodel/q;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v2}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->f(Lcom/android/mms/datamodel/q;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    xor-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    xor-int/2addr v4, v5

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    new-instance v4, Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$2;

    .line 55
    .line 56
    invoke-direct {v4, p0, v1}, Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$2;-><init>(Lcom/oplus/mms/dmp/DmpSyncHelper;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v3, v4, v2, v5}, Lcom/oplus/mms/dmp/DmpSyncHelper;->t(Ljava/util/List;Luv/a;IZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v4, v3

    .line 66
    check-cast v4, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    xor-int/2addr v4, v5

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    sget-object v1, Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$3;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$3;

    .line 76
    .line 77
    invoke-direct {p0, v3, v1, v2, v5}, Lcom/oplus/mms/dmp/DmpSyncHelper;->t(Ljava/util/List;Luv/a;IZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, v1

    .line 82
    check-cast v3, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    xor-int/2addr v3, v5

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    sget-object v3, Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$4;->a:Lcom/oplus/mms/dmp/DmpSyncHelper$runOneLegacyBatch$1$4;

    .line 92
    .line 93
    invoke-direct {p0, v1, v3, v2, v5}, Lcom/oplus/mms/dmp/DmpSyncHelper;->r(Ljava/util/List;Luv/a;IZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "runOneLegacyBatch: completed, no pending ids"

    .line 98
    .line 99
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_2

    .line 109
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    const-string v1, "runOneLegacyBatch: failed"

    .line 126
    .line 127
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->j:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->p(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final y(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/dmp/DmpSyncHelper;->a:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "jobscheduler"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-string v1, "MmsDmp_DmpSyncHelper"

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string p0, "scheduleLegacySyncJob: JobScheduler is null"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const v2, 0x1352505

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const-string p0, "scheduleLegacySyncJob: job already pending"

    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v3, Landroid/content/ComponentName;

    .line 57
    .line 58
    const-class v4, Lcom/oplus/mms/dmp/DmpLegacySyncJobService;

    .line 59
    .line 60
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/app/job/JobInfo$Builder;

    .line 64
    .line 65
    invoke-direct {p0, v2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-wide/32 v2, 0x5265c00

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const-wide/32 v2, 0x2932e00

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    const-string p0, " (minLatency=43200000ms)"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string p0, ""

    .line 105
    .line 106
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "scheduleLegacySyncJob: scheduled"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic z(Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/dmp/DmpSyncHelper;->y(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
