.class public final Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SyncOperationManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b(Lbw/f;I[Ljava/lang/Object;)V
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
.field final synthetic $args$inlined:[Ljava/lang/Object;

.field final synthetic $func$inlined:Lbw/f;

.field final synthetic $methodMode$inlined:I

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;Lbw/f;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->$func$inlined:Lbw/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->$methodMode$inlined:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->$args$inlined:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->f(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->$func$inlined:Lbw/f;

    iget v2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->$methodMode$inlined:I

    iget-object v3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->$args$inlined:[Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->r(Lbw/f;I[Ljava/lang/Object;)[B

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    invoke-static {v1}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->f(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    move-result-object v1

    sget-object v2, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->$func$inlined:Lbw/f;

    invoke-interface {p0}, Lbw/a;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;->a(Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, v0, p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->send(Ljava/lang/Object;I)Z

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->f(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "operationInner connect not allow and state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ICDFConnectController"

    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
