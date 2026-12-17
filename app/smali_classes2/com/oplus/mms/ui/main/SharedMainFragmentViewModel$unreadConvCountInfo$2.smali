.class final Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;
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
        "Lkotlinx/coroutines/flow/d<",
        "+",
        "Lcom/oplus/mms/business/conversationlist/data/n;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/business/conversationlist/data/n;",
        "a",
        "()Lkotlinx/coroutines/flow/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;->a:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->t()Lkotlinx/coroutines/flow/m;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2$invoke$$inlined$filter$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2$invoke$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$unreadConvCountInfo$2;->a()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
