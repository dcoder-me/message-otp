.class final Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VirtualCommApiImpl.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->changeSearch(Z)V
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
    c = "com.oplus.mms.framework.virtualcomm.VirtualCommApiImpl$changeSearch$1"
    f = "VirtualCommApiImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $supported:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->$supported:I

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
    .locals 2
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
    new-instance v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->$supported:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;-><init>(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;ILkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->this$0:Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;

    .line 22
    .line 23
    iget p0, p0, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl$changeSearch$1;->$supported:I

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;->access$changeSearchState(Lcom/oplus/mms/framework/virtualcomm/VirtualCommApiImpl;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
