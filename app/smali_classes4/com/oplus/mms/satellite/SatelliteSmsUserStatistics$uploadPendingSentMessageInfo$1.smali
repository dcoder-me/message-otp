.class final Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SatelliteSmsUserStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->z(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;Z)V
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
    c = "com.oplus.mms.satellite.SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1"
    f = "SatelliteSmsUserStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $messageInfo:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

.field final synthetic $sendSuccess:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->$messageInfo:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->$sendSuccess:Z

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
    .locals 1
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
    new-instance p1, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->$messageInfo:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->$sendSuccess:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;-><init>(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;ZLkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->$messageInfo:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadPendingSentMessageInfo$1;->$sendSuccess:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->f(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;->e()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    const/16 v9, 0x3e

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const-string v3, ","

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v2 .. v10}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "type"

    .line 47
    .line 48
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;->d()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "type_number"

    .line 61
    .line 62
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;->b()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "message_number"

    .line 75
    .line 76
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v2, "no"

    .line 85
    .line 86
    const-string v6, "yes"

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    move-object v1, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v1, v2

    .line 93
    :goto_0
    const-string v7, "location"

    .line 94
    .line 95
    invoke-static {v7, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    const-string p0, "success"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string p0, "fail"

    .line 105
    .line 106
    :goto_1
    const-string v7, "sending_state"

    .line 107
    .line 108
    invoke-static {v7, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string p0, "sending_time"

    .line 113
    .line 114
    invoke-static {p0, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;->c()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    sget p1, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 123
    .line 124
    if-ne p0, p1, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v2, v6

    .line 128
    :goto_2
    const-string p0, "strong_reminder"

    .line 129
    .line 130
    invoke-static {p0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    move-object v6, v1

    .line 135
    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ln/b;->a([Lkotlin/Pair;)Ln/a;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const p1, 0xbec3351

    .line 144
    .line 145
    .line 146
    const-string v0, "Message&ConversationStatistics"

    .line 147
    .line 148
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->h(ILjava/util/Map;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method
