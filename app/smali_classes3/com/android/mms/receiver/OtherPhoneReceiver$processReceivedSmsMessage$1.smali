.class final Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OtherPhoneReceiver.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/receiver/OtherPhoneReceiver;->i(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;JJ)V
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
    c = "com.android.mms.receiver.OtherPhoneReceiver$processReceivedSmsMessage$1"
    f = "OtherPhoneReceiver.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $address:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $isNumberAddress:Z

.field final synthetic $messageValues:Landroid/content/ContentValues;

.field final synthetic $receiveMessageTime:J

.field final synthetic $smsBody:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;ZLjava/lang/String;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Landroid/content/ContentValues;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$isNumberAddress:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$smsBody:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$intent:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$messageValues:Landroid/content/ContentValues;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$address:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$receiveMessageTime:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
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
    new-instance p1, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$isNumberAddress:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$smsBody:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$intent:Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$messageValues:Landroid/content/ContentValues;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$address:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$receiveMessageTime:J

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v9, p2

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;-><init>(Landroid/content/Context;ZLjava/lang/String;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;JLkotlin/coroutines/c;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/oplus/mms/utils/s0;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$context:Landroid/content/Context;

    .line 21
    .line 22
    iget-boolean v6, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$isNumberAddress:Z

    .line 23
    .line 24
    iget-object v2, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$smsBody:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$intent:Landroid/content/Intent;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$messageValues:Landroid/content/ContentValues;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$address:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v14, v0, Lcom/android/mms/receiver/OtherPhoneReceiver$processReceivedSmsMessage$1;->$receiveMessageTime:J

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/android/mms/receiver/OtherPhoneReceiver;->h(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v13, 0x1

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    invoke-static {v6, v2}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->l(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/android/mms/receiver/OtherPhoneReceiver;->a:Lcom/android/mms/receiver/OtherPhoneReceiver;

    .line 49
    .line 50
    move-wide v7, v14

    .line 51
    invoke-static/range {v2 .. v8}, Lcom/android/mms/receiver/OtherPhoneReceiver;->a(Lcom/android/mms/receiver/OtherPhoneReceiver;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;ZJ)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    invoke-static {v1, v5}, Lcom/oplus/mms/utils/w;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v6, v2}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->l(ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/android/mms/receiver/OtherPhoneReceiver;->a:Lcom/android/mms/receiver/OtherPhoneReceiver;

    .line 70
    .line 71
    move-wide v7, v14

    .line 72
    invoke-static/range {v2 .. v8}, Lcom/android/mms/receiver/OtherPhoneReceiver;->a(Lcom/android/mms/receiver/OtherPhoneReceiver;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;ZJ)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 v12, 0x8

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v9, -0x1

    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    move-object v8, v5

    .line 89
    move v1, v13

    .line 90
    move-object v13, v0

    .line 91
    invoke-static/range {v7 .. v13}, Lcom/oplus/mms/framework/api/smartmms/a;->m(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lfs/r;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-static {v6, v2}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->o(ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lcom/android/mms/receiver/OtherPhoneReceiver;->a:Lcom/android/mms/receiver/OtherPhoneReceiver;

    .line 105
    .line 106
    move-wide v7, v14

    .line 107
    invoke-static/range {v2 .. v8}, Lcom/android/mms/receiver/OtherPhoneReceiver;->a(Lcom/android/mms/receiver/OtherPhoneReceiver;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;ZJ)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_2
    const/4 v7, 0x0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    sget-object v8, Lcom/oplus/mms/framework/api/smartmms/ISmartTracker;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartTracker$Companion;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/oplus/mms/framework/api/smartmms/ISmartTracker$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartTracker;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    invoke-interface {v8, v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartTracker;->a(Lfs/r;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-ne v8, v1, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Lfs/r;->g()Lfs/m;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Lfs/m;->d()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_3
    invoke-static {v6, v7, v2}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->k(ZLjava/lang/Integer;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/android/mms/receiver/OtherPhoneReceiver;->a:Lcom/android/mms/receiver/OtherPhoneReceiver;

    .line 148
    .line 149
    move-wide v7, v14

    .line 150
    invoke-static/range {v2 .. v8}, Lcom/android/mms/receiver/OtherPhoneReceiver;->a(Lcom/android/mms/receiver/OtherPhoneReceiver;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;ZJ)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    const-string v1, "OtherPhoneReceiver"

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-interface {v0}, Lfs/r;->g()Lfs/m;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-interface {v0}, Lfs/m;->d()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "verificationCode return cardBaseType = "

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    invoke-static {v6, v2, v5}, Lcom/oplus/mms/business/otherphone/OtherPhoneSmsUserStatistics;->j(ZLjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lcom/android/mms/receiver/OtherPhoneReceiver;->a:Lcom/android/mms/receiver/OtherPhoneReceiver;

    .line 199
    .line 200
    move-wide v7, v14

    .line 201
    invoke-static/range {v2 .. v8}, Lcom/android/mms/receiver/OtherPhoneReceiver;->a(Lcom/android/mms/receiver/OtherPhoneReceiver;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;ZJ)V

    .line 202
    .line 203
    .line 204
    :goto_0
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method
