.class final Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FindPhoneManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
    c = "com.oplus.mms.smartadapter.findphone.FindPhoneManager$notifyFindPhone$1"
    f = "FindPhoneManager.kt"
    l = {
        0x161
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $address:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $messageEncryption:Ljava/lang/String;

.field final synthetic $msgId:Ljava/lang/String;

.field final synthetic $protocol:I

.field final synthetic $receiveTime:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$message:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$address:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$messageEncryption:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$msgId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$receiveTime:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$protocol:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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
    new-instance v9, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$message:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$address:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$messageEncryption:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$msgId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$receiveTime:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$protocol:I

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v9, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "FindPhoneManager"

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget v0, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->I$0:I

    .line 17
    .line 18
    iget-object v2, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move v11, v0

    .line 38
    move-object v10, v2

    .line 39
    move-object v9, v3

    .line 40
    move-object v7, v5

    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$context:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v5, "content://com.coloros.findmyphone.provider.SharedProvider"

    .line 70
    .line 71
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "processFindSms"

    .line 76
    .line 77
    new-instance v7, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "smsContent"

    .line 83
    .line 84
    iget-object v9, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$message:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "address"

    .line 90
    .line 91
    iget-object v9, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$address:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v11, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$messageEncryption:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$address:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v14, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$msgId:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v15, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$receiveTime:Ljava/lang/String;

    .line 103
    .line 104
    iget v8, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$protocol:I

    .line 105
    .line 106
    :try_start_1
    sget-object v9, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    const-string v0, "notifyFindPhone providerClient is null"

    .line 115
    .line 116
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v10, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 120
    .line 121
    const-string v13, "4"

    .line 122
    .line 123
    move/from16 v16, v8

    .line 124
    .line 125
    invoke-static/range {v10 .. v16}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->b(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_2
    new-instance v5, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1$1$bundle$1;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-direct {v5, v2, v6, v7, v9}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1$1$bundle$1;-><init>(Landroid/content/ContentProviderClient;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/c;)V

    .line 135
    .line 136
    .line 137
    iput-object v11, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v12, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v14, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v15, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->L$3:Ljava/lang/Object;

    .line 144
    .line 145
    iput v8, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->I$0:I

    .line 146
    .line 147
    iput v3, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->label:I

    .line 148
    .line 149
    const-wide/16 v2, 0x1388

    .line 150
    .line 151
    invoke-static {v2, v3, v5, v1}, Lkotlinx/coroutines/TimeoutKt;->c(JLuv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v0, :cond_3

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_3
    move-object v6, v11

    .line 159
    move-object v7, v12

    .line 160
    move-object v9, v14

    .line 161
    move-object v10, v15

    .line 162
    move v11, v8

    .line 163
    :goto_0
    check-cast v2, Landroid/os/Bundle;

    .line 164
    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    const-string v0, "notifyFindPhone bundle is null"

    .line 168
    .line 169
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 173
    .line 174
    const-string v8, "1"

    .line 175
    .line 176
    invoke-static/range {v5 .. v11}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->b(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_4
    const-string v0, "result"

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    const-string v0, "notifyFindPhone success"

    .line 192
    .line 193
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 197
    .line 198
    const-string v8, "0"

    .line 199
    .line 200
    invoke-static/range {v5 .. v11}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->b(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    const-string v0, "notifyFindPhone result is false"

    .line 205
    .line 206
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 210
    .line 211
    const-string v8, "2"

    .line 212
    .line 213
    invoke-static/range {v5 .. v11}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->b(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    goto :goto_3

    .line 223
    :goto_2
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_3
    iget-object v6, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$messageEncryption:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v7, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$address:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v9, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$msgId:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v10, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$receiveTime:Ljava/lang/String;

    .line 240
    .line 241
    iget v11, v1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$notifyFindPhone$1;->$protocol:I

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 250
    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    const-string v0, "notifyFindPhone call timeout after 5000ms"

    .line 254
    .line 255
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 259
    .line 260
    const-string v8, "5"

    .line 261
    .line 262
    invoke-static/range {v5 .. v11}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->b(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v2, "notifyFindPhone exception:"

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 291
    .line 292
    const-string v8, "3"

    .line 293
    .line 294
    invoke-static/range {v5 .. v11}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->b(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_7
    :goto_4
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 298
    .line 299
    return-object v0
.end method
