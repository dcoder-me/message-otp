.class final Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListDeviceImpl.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "status",
        "Ljv/q;",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;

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
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;->j(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;)Lcom/oplus/mms/ui/main/r0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;

    .line 23
    .line 24
    const v0, 0x7f0a043a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v0, p1, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p1, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;->j(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;)Lcom/oplus/mms/ui/main/r0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/r0;->s3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "clickMainFloatingButton isAnimating="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "conversation_list_main_fragment"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;->j(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;)Lcom/oplus/mms/ui/main/r0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/r0;->s3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1$1$1$1;-><init>(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lch/s;->d(Landroidx/recyclerview/widget/RecyclerView;Luv/a;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;->k(Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->t0(Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl$initObserver$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
