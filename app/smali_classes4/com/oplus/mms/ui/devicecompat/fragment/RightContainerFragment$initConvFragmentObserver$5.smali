.class final Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052&\u0010\u0004\u001a\"\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002 \u0003*\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "data",
        "Ljv/q;",
        "a",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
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
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;Ljv/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;",
            "Ljv/f<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->$viewModel$delegate:Ljv/f;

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
.method public final a(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->S2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->$viewModel$delegate:Ljv/f;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->Q2(Ljv/f;)Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->q()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "switchConvData "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " -- "

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "RightContainerFragment"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->l0(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initConvFragmentObserver$5;->a(Lkotlin/Pair;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
