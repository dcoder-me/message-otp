.class final Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncOperationManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2;->G1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.communicationshare.operation.SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1"
    f = "SyncOperationManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isSmsShareEnable:Z

.field label:I


# direct methods
.method constructor <init>(ZLandroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$isSmsShareEnable:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$isSmsShareEnable:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;-><init>(ZLandroid/content/Context;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$isSmsShareEnable:Z

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->l(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$isSmsShareEnable:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->a()Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$context:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->open(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->a:Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;

    .line 30
    .line 31
    const-string p1, "changed"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->b(Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->G0(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/DataModel;->K(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->a()Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager$init$2$onVirtualCommSmsShareStateChanged$1;->$context:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->close(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method
