.class public final Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SyncOperationManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SenderOperation$1;->a(ILjava/lang/Object;)V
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
.field final synthetic $id$inlined:I

.field final synthetic $r$inlined:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/oplus/mms/communicationshare/operation/SenderOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->$r$inlined:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->$id$inlined:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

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
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->$r$inlined:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->g(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "ICDFConnectController"

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, [B

    .line 3
    iget v3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->$id$inlined:I

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "withResponse id = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", value = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 4
    array-length v3, v1

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int/2addr v3, v5

    if-ne v3, v5, :cond_2

    .line 5
    iget-object v3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    iget v5, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->$id$inlined:I

    invoke-static {v3}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->i(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;

    move-result-object v6

    invoke-virtual {v3, v5, v1, v6, v4}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->q(I[BLcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;Z)Z

    .line 6
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->$id$inlined:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "withResponse with failure["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    iget p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;->$id$inlined:I

    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;->c(Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;ILjava/lang/Object;)Z

    :cond_3
    return-void
.end method
