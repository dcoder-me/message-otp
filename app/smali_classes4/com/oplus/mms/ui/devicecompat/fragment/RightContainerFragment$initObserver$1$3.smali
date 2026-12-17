.class final Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "RightContainerFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->v3()V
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
        "type",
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
.field final synthetic this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " initObserver closeConversationByType "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "RightContainerFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v0, v1, v4, v2, v3}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->n3(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;IZILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->W2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->e0()Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J()Landroidx/lifecycle/LiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->N2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lye/e;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v4}, Lye/e;->n(Z)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$initObserver$1$3;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
