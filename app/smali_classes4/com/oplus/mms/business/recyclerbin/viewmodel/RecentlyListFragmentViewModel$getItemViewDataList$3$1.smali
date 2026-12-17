.class final synthetic Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "RecentlyListFragmentViewModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->v(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Luv/p<",
        "Lcom/oplus/mms/business/recyclerbin/data/c;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "getSelectionViewDataList(Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeletedEntityList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 6
    .line 7
    const-string v4, "getSelectionViewDataList"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/recyclerbin/data/c;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$3$1;->n(Lcom/oplus/mms/business/recyclerbin/data/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n(Lcom/oplus/mms/business/recyclerbin/data/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/recyclerbin/data/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->E1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lcom/oplus/mms/business/recyclerbin/data/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
