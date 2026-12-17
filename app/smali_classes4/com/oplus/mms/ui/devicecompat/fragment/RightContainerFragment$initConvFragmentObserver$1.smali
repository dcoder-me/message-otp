.class final Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RightContainerFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->t3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljv/q;",
        "a",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $addToBackStack:Z

.field final synthetic $singleConversationFragment:Landroidx/fragment/app/Fragment;

.field final synthetic $viewModel$delegate:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;Landroidx/fragment/app/Fragment;ZLjv/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Ljv/f<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->$singleConversationFragment:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->$addToBackStack:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->$viewModel$delegate:Ljv/f;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->$viewModel$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->Q2(Ljv/f;)Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, " initConvFragmentObserver observe goBackLiveData "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "RightContainerFragment"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->$singleConversationFragment:Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->$addToBackStack:Z

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->P2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;Landroidx/fragment/app/Fragment;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$1;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
