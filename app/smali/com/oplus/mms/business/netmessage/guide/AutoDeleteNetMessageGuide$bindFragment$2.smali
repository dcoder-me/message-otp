.class final Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AutoDeleteNetMessageGuide.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;->i(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.netmessage.guide.AutoDeleteNetMessageGuide$bindFragment$2"
    f = "AutoDeleteNetMessageGuide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->$fragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->this$0:Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;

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
    new-instance p1, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->$fragment:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->this$0:Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->$fragment:Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->this$0:Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;

    .line 20
    .line 21
    sget-object v1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->S:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;->a(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;->m(Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->this$0:Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide$bindFragment$2;->$fragment:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of p0, p0, Lbm/c;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;->n(Lcom/oplus/mms/business/netmessage/guide/AutoDeleteNetMessageGuide;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
