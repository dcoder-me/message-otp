.class final Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RecentlyDeleteListFragment.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;->this$0:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;->$data:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;->this$0:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    iget-object v1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;->$data:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    invoke-static {v0, v1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->C5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;->this$0:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->A5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)Lcom/oplus/mms/ui/conversationlist/d;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/mms/business/recyclerbin/ui/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/a;->L0()V

    :cond_1
    return-void
.end method
