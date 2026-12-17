.class final Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeiDouSimulateHost.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.mms.ui.conversation.BeiDouSimulateHost$executeSend$1"
    f = "BeiDouSimulateHost.kt"
    l = {
        0x78,
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/BeiDouSimulateHost;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/ui/conversation/BeiDouSimulateHost;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSimulateHost;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->S()Lcom/android/mms/ui/conversation/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lrg/b;->a(Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->S()Lcom/android/mms/ui/conversation/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->S()Lcom/android/mms/ui/conversation/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p1, v1}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput v3, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->label:I

    .line 74
    .line 75
    const-wide/16 v3, 0x1f4

    .line 76
    .line 77
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/q0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->S()Lcom/android/mms/ui/conversation/h;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/16 v1, 0x3e9

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/oplus/mms/ui/v0;->A(Landroidx/fragment/app/Fragment;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->K()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iput v2, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->label:I

    .line 102
    .line 103
    const-wide/16 v1, 0x3e8

    .line 104
    .line 105
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/q0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSimulateHost$executeSend$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSimulateHost;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/android/mms/ui/conversation/BeiDouSimulateHost;->O(Lcom/android/mms/ui/conversation/BeiDouSimulateHost;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 118
    .line 119
    return-object p0
.end method
