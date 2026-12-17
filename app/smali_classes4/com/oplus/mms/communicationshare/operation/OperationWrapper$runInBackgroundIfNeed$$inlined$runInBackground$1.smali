.class public final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SyncOperationManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->C0(Ljava/lang/Runnable;Luv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $block$inlined:Luv/a;

.field final synthetic $postActionOnMainThread$inlined:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method public constructor <init>(Luv/a;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->$block$inlined:Luv/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->$postActionOnMainThread$inlined:Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->$block$inlined:Luv/a;

    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->$postActionOnMainThread$inlined:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->o(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    const-string v1, "ICDFConnectController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "runInBackgroundIfNeed catch e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 5
    :goto_2
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$runInBackgroundIfNeed$$inlined$runInBackground$1;->$postActionOnMainThread$inlined:Ljava/lang/Runnable;

    invoke-static {v1, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->o(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/lang/Runnable;)V

    throw v0
.end method
