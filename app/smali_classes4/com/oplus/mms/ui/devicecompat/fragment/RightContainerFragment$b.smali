.class public final Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;
.super Ljava/lang/Object;
.source "RightContainerFragment.kt"

# interfaces
.implements Lye/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->t3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b",
        "Lye/c;",
        "",
        "enter",
        "Ljv/q;",
        "b",
        "(Z)V",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

.field final synthetic b:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->b:Ljv/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D0(ZZ)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->b:Ljv/f;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->Q2(Ljv/f;)Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->N2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lye/e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v1}, Lye/e;->o(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->e0()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->b:Ljv/f;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->Q2(Ljv/f;)Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->q()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->J()Landroidx/lifecycle/LiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq p1, v0, :cond_3

    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->N2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lye/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lye/e;->g()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->N2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lye/e;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v1}, Lye/e;->n(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$b;->a:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->O2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D0(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
