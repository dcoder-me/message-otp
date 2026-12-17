.class final Lcom/oplus/mms/communicationshare/operation/SenderOperation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SenderOperation.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SenderOperation;-><init>(Lcom/oplus/mms/framework/api/communicationshare/connect/a;Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Ljava/lang/Integer;",
        "Lkotlin/Result<",
        "+[B>;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "id",
        "Lkotlin/Result;",
        "",
        "r",
        "Ljv/q;",
        "a",
        "(ILjava/lang/Object;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$1;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "ICDFConnectController"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 14
    .line 15
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;

    .line 20
    .line 21
    invoke-direct {v2, p2, p1, p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1$invoke$$inlined$runInBackground$1;-><init>(Ljava/lang/Object;ILcom/oplus/mms/communicationshare/operation/SenderOperation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->l(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/CoroutineDispatcher;Luv/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/Result;

    .line 8
    .line 9
    invoke-virtual {p2}, Lkotlin/Result;->i()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1;->a(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 17
    .line 18
    return-object p0
.end method
