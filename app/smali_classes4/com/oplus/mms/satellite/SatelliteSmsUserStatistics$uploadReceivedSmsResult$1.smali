.class final Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SatelliteSmsUserStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->A(ILcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;I)V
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
    c = "com.oplus.mms.satellite.SatelliteSmsUserStatistics$uploadReceivedSmsResult$1"
    f = "SatelliteSmsUserStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $blockedType:I

.field final synthetic $messageText:Ljava/lang/String;

.field final synthetic $needPopup:Z

.field final synthetic $participant:Lcom/android/mms/datamodel/data/ParticipantData;

.field label:I


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;IZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$participant:Lcom/android/mms/datamodel/data/ParticipantData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$messageText:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$blockedType:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$needPopup:Z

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
    new-instance p1, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$participant:Lcom/android/mms/datamodel/data/ParticipantData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$messageText:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$blockedType:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$needPopup:Z

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;-><init>(Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;IZLkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$participant:Lcom/android/mms/datamodel/data/ParticipantData;

    .line 12
    .line 13
    filled-new-array {p1}, [Lcom/android/mms/datamodel/data/ParticipantData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->e(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$messageText:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/android/mms/datamodel/z;->a(Ljava/lang/String;)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$messageText:Ljava/lang/String;

    .line 43
    .line 44
    const v4, 0x7f12036c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "getString(...)"

    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v3, v2, v1, v4, v5}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$blockedType:I

    .line 63
    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_0
    move-object v3, p1

    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    const/16 v10, 0x3e

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const-string v4, ","

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v3 .. v11}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v3, "type"

    .line 85
    .line 86
    invoke-static {v3, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v3, "message_number"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v3, "no"

    .line 101
    .line 102
    const-string v4, "yes"

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    move-object v2, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v2, v3

    .line 109
    :goto_0
    const-string v5, "location"

    .line 110
    .line 111
    invoke-static {v5, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    move-object v1, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v1, v3

    .line 120
    :goto_1
    const-string v5, "message_block"

    .line 121
    .line 122
    invoke-static {v5, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-boolean p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadReceivedSmsResult$1;->$needPopup:Z

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    move-object v3, v4

    .line 131
    :cond_3
    const-string p0, "popupwindows"

    .line 132
    .line 133
    invoke-static {p0, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    filled-new-array {p1, v0, v2, v1, p0}, [Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ln/b;->a([Lkotlin/Pair;)Ln/a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const p1, 0xbec3352

    .line 146
    .line 147
    .line 148
    const-string v0, "Message&ConversationStatistics"

    .line 149
    .line 150
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->h(ILjava/util/Map;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method
