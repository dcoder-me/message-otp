.class final Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeiDouSatelliteSmsUserStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->j()V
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
    c = "com.oplus.mms.satellite.BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1"
    f = "BeiDouSatelliteSmsUserStatistics.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->I$1:I

    .line 14
    .line 15
    iget p0, p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->I$0:I

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto/16 :goto_2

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
    :try_start_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {v2, v3, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->N(ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {}, Lcom/oplus/mms/satellite/v;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v4, -0x1

    .line 59
    :goto_0
    invoke-static {p1, v2}, Laj/g;->g(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const-string p0, "no_sim"

    .line 70
    .line 71
    invoke-static {v1, v4, p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->c(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {v5}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->h(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    const-string p0, "unsupported_carriers"

    .line 88
    .line 89
    invoke-static {v1, v4, p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->c(IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    iput v1, p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->I$0:I

    .line 96
    .line 97
    iput v4, p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->I$1:I

    .line 98
    .line 99
    iput v3, p0, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics$statisticsSatelliteUsed$1;->label:I

    .line 100
    .line 101
    invoke-static {v2, p0, v3, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->b0(ILkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    move p0, v1

    .line 109
    move v0, v4

    .line 110
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-virtual {p1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v4, -0x2

    .line 123
    if-eq v1, v4, :cond_a

    .line 124
    .line 125
    if-eq v1, v3, :cond_8

    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    if-eq v1, p1, :cond_7

    .line 129
    .line 130
    const-string p1, "auth_error"

    .line 131
    .line 132
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->c(IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_7
    const-string p1, "unopened_service"

    .line 139
    .line 140
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->c(IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_8
    invoke-virtual {p1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-lez p1, :cond_9

    .line 157
    .line 158
    const-string p1, "still_have_credit"

    .line 159
    .line 160
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->c(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_9
    const-string p1, "credit_used"

    .line 167
    .line 168
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->c(IILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_a
    const-string p1, "auth_fail"

    .line 175
    .line 176
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->c(IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    return-object p0

    .line 182
    :goto_2
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 183
    .line 184
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_b

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v0, "statisticsSatelliteUsed error: "

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string p1, "mms_bd_BeiDouSatelliteSmsUserStatistics"

    .line 216
    .line 217
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-static {v2}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->b(Z)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 224
    .line 225
    return-object p0
.end method
