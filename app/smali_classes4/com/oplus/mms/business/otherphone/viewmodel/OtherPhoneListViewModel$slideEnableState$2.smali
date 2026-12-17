.class final Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$slideEnableState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OtherPhoneListViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V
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
.field final synthetic this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$slideEnableState$2;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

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
    iget-object v0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$slideEnableState$2;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;->N1()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$slideEnableState$2$invoke$$inlined$map$1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$slideEnableState$2$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$slideEnableState$2;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$slideEnableState$2;->a()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
