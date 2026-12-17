.class final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Z"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.mms.ui.conversation.BeiDouSatelliteHost$sendMessageByBDSatellite$1$2"
    f = "BeiDouSatelliteHost.kt"
    l = {
        0xfe,
        0x106
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

.field final synthetic $msgIdentity:I

.field final synthetic $position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;


# direct methods
.method constructor <init>(ILcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$msgIdentity:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$msgIdentity:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;-><init>(ILcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->label:I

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
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->a:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->q()Lkotlinx/coroutines/flow/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$msgIdentity:I

    .line 46
    .line 47
    new-instance v4, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2$invokeSuspend$$inlined$filter$1;

    .line 48
    .line 49
    invoke-direct {v4, p1, v1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->label:I

    .line 53
    .line 54
    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/f;->x(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-virtual {p1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$msgIdentity:I

    .line 72
    .line 73
    iget-object v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->$position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const-string v7, "sendMessageBySatellite "

    .line 84
    .line 85
    const-string v8, "mms_bd_BeidouComposeMessageViewHost"

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " ready"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v8, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->h0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5, v1, v6}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->a(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, " cancel"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v8, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$2;->label:I

    .line 145
    .line 146
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->f(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_5

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    move-object p0, v4

    .line 154
    :goto_1
    move-object v4, p0

    .line 155
    :goto_2
    invoke-virtual {v4}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->t()V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
