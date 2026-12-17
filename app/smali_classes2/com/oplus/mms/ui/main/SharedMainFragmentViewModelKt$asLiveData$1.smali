.class public final Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;
.super Landroidx/lifecycle/x;
.source "SharedMainFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt;->a(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/x<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1",
        "Landroidx/lifecycle/x;",
        "Ljv/q;",
        "onActive",
        "()V",
        "Lkotlinx/coroutines/r1;",
        "a",
        "Lkotlinx/coroutines/r1;",
        "runningJob",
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
.field private a:Lkotlinx/coroutines/r1;

.field final synthetic b:Lkotlinx/coroutines/i0;

.field final synthetic c:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlinx/coroutines/flow/d<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;->b:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;->c:Lkotlinx/coroutines/flow/d;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/lifecycle/x;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onActive()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;->a:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;->b:Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    new-instance v4, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1$onActive$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;->c:Lkotlinx/coroutines/flow/d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v4, v0, p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1$onActive$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModelKt$asLiveData$1;->a:Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
