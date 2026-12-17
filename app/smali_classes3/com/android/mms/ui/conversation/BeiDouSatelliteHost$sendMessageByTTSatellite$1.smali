.class final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->I(Lcom/android/mms/datamodel/data/DraftMessageData;)V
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
    c = "com.android.mms.ui.conversation.BeiDouSatelliteHost$sendMessageByTTSatellite$1"
    f = "BeiDouSatelliteHost.kt"
    l = {
        0xb0,
        0xb4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->label:I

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
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/android/mms/ui/conversation/h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lrg/b;->a(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/android/mms/ui/conversation/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/android/mms/ui/conversation/h;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p1, v4}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->label:I

    .line 89
    .line 90
    const-wide/16 v3, 0x1f4

    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/q0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/DraftMessageData;->X()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "getConversationId(...)"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->label:I

    .line 115
    .line 116
    invoke-static {p1, v3, p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->d(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    move-object v0, v1

    .line 124
    :goto_1
    check-cast p1, [Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->X()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {p1, v1}, Lcom/oplus/mms/business/satellitebd/data/e;->b([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->e(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/oplus/mms/satellite/h;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/oplus/mms/satellite/h;->w()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_2
    move-object v6, p1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    const/4 p1, 0x0

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    move-object v2, p1

    .line 168
    invoke-direct/range {v2 .. v7}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Ljava/lang/String;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/Boolean;Lkotlin/coroutines/c;)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    move-object v3, p1

    .line 175
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 176
    .line 177
    .line 178
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 179
    .line 180
    return-object p0
.end method
