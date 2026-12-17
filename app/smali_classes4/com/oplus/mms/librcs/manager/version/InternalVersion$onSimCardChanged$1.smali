.class final Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InternalVersion.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/manager/version/InternalVersion;->n(ZLjava/lang/String;)V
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
    c = "com.oplus.mms.librcs.manager.version.InternalVersion$onSimCardChanged$1"
    f = "InternalVersion.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isNetworkCardChanged:Z

.field final synthetic $simState:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;


# direct methods
.method constructor <init>(ZLcom/oplus/mms/librcs/manager/version/InternalVersion;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/mms/librcs/manager/version/InternalVersion;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->$isNetworkCardChanged:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->$simState:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->$isNetworkCardChanged:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->$simState:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;-><init>(ZLcom/oplus/mms/librcs/manager/version/InternalVersion;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->$isNetworkCardChanged:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/manager/version/InternalVersion;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->$simState:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-string v0, "PLUGIN"

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, p1, v1}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string p1, "PLUGOUT"

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->$simState:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/oplus/mms/librcs/manager/version/InternalVersion$onSimCardChanged$1;->this$0:Lcom/oplus/mms/librcs/manager/version/InternalVersion;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/manager/version/InternalVersion;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Lkj/e;->l(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
