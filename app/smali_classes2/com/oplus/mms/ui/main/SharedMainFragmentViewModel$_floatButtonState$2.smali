.class final Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SharedMainFragmentViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;-><init>(Ldg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroidx/lifecycle/v<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/lifecycle/v;",
        "",
        "a",
        "()Landroidx/lifecycle/v;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2;->this$0:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/v;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/v;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/v;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2;->this$0:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->n(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->m(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Landroidx/lifecycle/x;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$1;

    .line 24
    .line 25
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$1;-><init>(Landroidx/lifecycle/v;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$a;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$a;-><init>(Luv/l;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/v;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/y;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/FlowLiveDataConversions;->d(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$2;

    .line 50
    .line 51
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$2;-><init>(Landroidx/lifecycle/v;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$a;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$a;-><init>(Luv/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/v;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/y;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->l(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Landroidx/lifecycle/x;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;

    .line 67
    .line 68
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;-><init>(Landroidx/lifecycle/v;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$a;

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$a;-><init>(Luv/l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/v;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/y;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2;->a()Landroidx/lifecycle/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
