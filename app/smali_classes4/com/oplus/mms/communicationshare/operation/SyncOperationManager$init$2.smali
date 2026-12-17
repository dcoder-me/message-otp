.class public final Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2;
.super Ljava/lang/Object;
.source "SyncOperationManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/communicationshare/operation/SyncOperationManager$init$2",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;",
        "",
        "isSmsShareEnable",
        "Ljv/q;",
        "G1",
        "(Z)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G1(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->e(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2;->a:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v3, p1, p0, v2}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;-><init>(ZLandroid/content/Context;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    .line 22
    return-void
.end method
