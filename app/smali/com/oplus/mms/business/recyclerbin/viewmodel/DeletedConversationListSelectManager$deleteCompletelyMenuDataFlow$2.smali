.class final Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DeletedConversationListSelectManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/m<",
        "+",
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/a;",
        "a",
        "()Lkotlinx/coroutines/flow/m;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $conversationType:I

.field final synthetic this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;->$conversationType:I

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
.method public final a()Lkotlinx/coroutines/flow/m;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/oplus/mms/business/recyclerbin/viewmodel/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/selectmanager/c;->d()Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 8
    .line 9
    iget v2, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;->$conversationType:I

    .line 10
    .line 11
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2$invoke$$inlined$map$1;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->r0(Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;)Lkotlinx/coroutines/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v4, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    const/4 v10, 0x0

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/q$a;->b(Lkotlinx/coroutines/flow/q$a;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v3, p0, v0, v1}, Lkotlinx/coroutines/flow/f;->O(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;I)Lkotlinx/coroutines/flow/m;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager$deleteCompletelyMenuDataFlow$2;->a()Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
