.class final Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatbotDetailFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotDetailFragment;->n3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/rcs/viewmodel/Status;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/oplus/rcs/viewmodel/Status;",
        "kotlin.jvm.PlatformType",
        "status",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/rcs/viewmodel/Status;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

.field final synthetic this$0:Lcom/oplus/rcs/ui/ChatbotDetailFragment;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/ChatbotDetailFragment;Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;->$this_run:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/rcs/viewmodel/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/ChatbotDetailFragment;->f3(Lcom/oplus/rcs/ui/ChatbotDetailFragment;)Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;->$this_run:Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/rcs/viewmodel/ChatbotDetailViewModel;->i()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->v(Lcom/oplus/rcs/viewmodel/Status;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/rcs/viewmodel/Status;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailFragment$bindViewModel$1$1;->a(Lcom/oplus/rcs/viewmodel/Status;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
