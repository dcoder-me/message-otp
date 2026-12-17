.class final Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RecentlyListFragmentViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/s<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/s;",
        "",
        "a",
        "()Lkotlinx/coroutines/flow/s;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $sharedMainFragmentViewModel:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field final synthetic this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;->$sharedMainFragmentViewModel:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;->this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;->$sharedMainFragmentViewModel:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2$invoke$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;->this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v1, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;->a()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
