.class public final Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;
.super Ljava/lang/Object;
.source "ICDFConnectManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/communicationshare/connect/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 >*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001*B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\tJ)\u0010\u001b\u001a\u00020\u000f2\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0019\u0012\u0004\u0012\u00020\u000f0\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\tJ7\u0010!\u001a\u00020\u000f\"\u0004\u0008\u0001\u0010\u001e2 \u0010\u001a\u001a\u001c\u0012\u0004\u0012\u00020 \u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0019\u0012\u0004\u0012\u00020\u000f0\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010&\u001a\u00020\u0007\"\u0004\u0008\u0001\u0010#2\u0008\u0010$\u001a\u0004\u0018\u00018\u00012\u0006\u0010%\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R2\u00102\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0019\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00101R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00104R\u0016\u0010\u0017\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u00106R&\u00109\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0019\u0012\u0004\u0012\u00020\u000f0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\"\u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;",
        "S",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;",
        "",
        "mode",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "d",
        "()Z",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;",
        "",
        "request",
        "",
        "timeOut",
        "Ljv/q;",
        "e",
        "(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;J)V",
        "Landroid/content/Context;",
        "context",
        "open",
        "(Landroid/content/Context;)V",
        "close",
        "isOpen",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "_callback",
        "shakeHand",
        "(Luv/l;)V",
        "isConnected",
        "R",
        "Lkotlin/Function2;",
        "",
        "withResponse",
        "(Luv/p;)V",
        "T",
        "value",
        "id",
        "send",
        "(Ljava/lang/Object;I)Z",
        "f",
        "([BI)Z",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;",
        "consumer",
        "c",
        "provider",
        "Luv/p;",
        "responseCallback",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "connectTimes",
        "Z",
        "g",
        "Luv/l;",
        "connectResponse",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "h",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "cacheRequest",
        "i",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

.field private final c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

.field private d:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/Result<",
            "+TS;>;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile f:Z

.field private final g:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a<",
            "[B>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->i:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lyp/a;->a:Lyp/a;

    .line 12
    .line 13
    const-class v0, Lcom/oplus/mms/framework/api/communicationshare/connect/b;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 22
    .line 23
    const-class v0, Lcom/oplus/mms/framework/api/communicationshare/connect/c;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance p1, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$connectResponse$1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$connectResponse$1;-><init>(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->g:Luv/l;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Luv/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->d:Luv/p;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Available: connectTimes = "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "ICDFConnectManager"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private final e(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a<",
            "[B>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "cacheRequest id = "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", current size = "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "ICDFConnectManager"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 47
    .line 48
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v4, v0

    .line 56
    move-wide v5, p2

    .line 57
    move-object v7, p0

    .line 58
    move-object v8, p1

    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;-><init>(JLcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;Lkotlin/coroutines/c;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v5, v0

    .line 66
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Close Connection, mode = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ICDFConnectManager"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->f:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->close(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->close(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f([BI)Z
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->send(Ljava/lang/Object;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isConnected()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->send(Ljava/lang/Object;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public open(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Open Connection, mode = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ICDFConnectManager"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->f:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->open(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->open(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public send(Ljava/lang/Object;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    move-object v0, p1

    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->f([BI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->g:Luv/l;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->shakeHand(Luv/l;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance v1, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 p1, 0x1f40

    .line 39
    .line 40
    invoke-direct {p0, v1, p1, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_2
    monitor-exit p0

    .line 44
    return v0

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw p1
.end method

.method public shakeHand(Luv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "_callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ICDFConnectManager"

    .line 7
    .line 8
    const-string v1, "shakeHand"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->shakeHand(Luv/l;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->shakeHand(Luv/l;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public withResponse(Luv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luv/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/Result<",
            "+TR;>;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "_callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/Object;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->d:Luv/p;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->withResponse(Luv/p;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->withResponse(Luv/p;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
