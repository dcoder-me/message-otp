.class public final Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;
.super Ljava/lang/Object;
.source "SyncOperationManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR*\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r8\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u0003\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "d",
        "(Landroid/content/Context;)V",
        "",
        "tag",
        "e",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
        "<set-?>",
        "b",
        "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
        "c",
        "()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
        "getOperation$annotations",
        "operation",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;",
        "",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;",
        "connect",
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
.field public static final a:Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;

.field private static b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

.field private static final c:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->a:Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 17
    .line 18
    const-string v1, "bidirectional_streaming"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 24
    .line 25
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

.method public static final synthetic a()Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 14
    .line 15
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->e(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v4, p0, v0}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->a(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 42
    .line 43
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 44
    .line 45
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 46
    .line 47
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->a:Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;-><init>(Lcom/oplus/mms/framework/api/communicationshare/connect/a;Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)V

    .line 53
    .line 54
    .line 55
    sput-object p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 56
    .line 57
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ": syncWhenConnected"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "ICDFConnectController"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->I0()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->b:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->H0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
