.class final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDFuncExceptionChecker.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->d(Ljava/util/List;Landroidx/activity/ComponentActivity;Landroid/os/Message;)Lkotlinx/coroutines/flow/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/flow/e<",
        "-",
        "Landroid/os/Message;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/e;",
        "Landroid/os/Message;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.satellitebd.viewmodel.checker.BDFuncExceptionChecker$check$1"
    f = "BDFuncExceptionChecker.kt"
    l = {
        0xe6,
        0xf1,
        0xf3,
        0xf9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activityWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $checkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startParam:Landroid/os/Message;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/ref/WeakReference;Landroid/os/Message;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Landroid/os/Message;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$checkers:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$startParam:Landroid/os/Message;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-",
            "Landroid/os/Message;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$checkers:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$startParam:Landroid/os/Message;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;-><init>(Ljava/util/List;Ljava/lang/ref/WeakReference;Landroid/os/Message;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const-string v7, "mms_bd_BDFuncExceptionChecker"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v8, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    iget v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$0:I

    .line 27
    .line 28
    iget-object v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v10, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Landroid/os/Message;

    .line 35
    .line 36
    iget-object v11, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v11, Lkotlinx/coroutines/flow/e;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v16, v10

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    move-object/from16 v9, v16

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$1:I

    .line 59
    .line 60
    iget v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$0:I

    .line 61
    .line 62
    iget-object v10, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Landroid/os/Message;

    .line 69
    .line 70
    iget-object v12, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Lkotlinx/coroutines/flow/e;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    iget v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$1:I

    .line 80
    .line 81
    iget v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$0:I

    .line 82
    .line 83
    iget-object v10, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v11, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v11, Lkotlinx/coroutines/flow/e;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v12, v9

    .line 95
    move-object/from16 v9, p1

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 110
    .line 111
    iget-object v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$checkers:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v10, 0x0

    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    const-string v3, "check, empty"

    .line 121
    .line 122
    invoke-static {v7, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput v10, v3, Landroid/os/Message;->what:I

    .line 130
    .line 131
    iput v8, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->label:I

    .line 132
    .line 133
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v1, :cond_c

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_5
    iget-object v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$checkers:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    new-instance v11, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v12, "check count "

    .line 152
    .line 153
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v7, v9}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$checkers:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v11, v2

    .line 173
    move v2, v10

    .line 174
    move-object v10, v9

    .line 175
    move-object v9, v3

    .line 176
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_c

    .line 181
    .line 182
    add-int/lit8 v12, v2, 0x1

    .line 183
    .line 184
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;

    .line 189
    .line 190
    invoke-interface/range {p0 .. p0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v14}, Lkotlinx/coroutines/u1;->j(Lkotlin/coroutines/CoroutineContext;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-nez v14, :cond_6

    .line 199
    .line 200
    const-string v0, "check, currentCoroutineContext not active."

    .line 201
    .line 202
    invoke-static {v7, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_6
    iget-object v14, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    iget-object v15, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$startParam:Landroid/os/Message;

    .line 210
    .line 211
    iput-object v11, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v10, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v3, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    iput v12, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$0:I

    .line 218
    .line 219
    iput v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$1:I

    .line 220
    .line 221
    iput v6, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->label:I

    .line 222
    .line 223
    invoke-interface {v13, v14, v15, v9, v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/v;->a(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-ne v9, v1, :cond_7

    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_7
    :goto_1
    check-cast v9, Landroid/os/Message;

    .line 231
    .line 232
    iget v13, v9, Landroid/os/Message;->what:I

    .line 233
    .line 234
    new-instance v14, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v15, "check order, resultCode "

    .line 240
    .line 241
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v7, v13}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v11, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v10, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    iput v12, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$0:I

    .line 261
    .line 262
    iput v2, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$1:I

    .line 263
    .line 264
    iput v5, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->label:I

    .line 265
    .line 266
    invoke-interface {v11, v9, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-ne v13, v1, :cond_8

    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_8
    move-object/from16 v16, v11

    .line 274
    .line 275
    move-object v11, v9

    .line 276
    move v9, v12

    .line 277
    move-object/from16 v12, v16

    .line 278
    .line 279
    :goto_2
    iget v13, v11, Landroid/os/Message;->what:I

    .line 280
    .line 281
    if-gez v13, :cond_9

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    if-ne v13, v8, :cond_b

    .line 285
    .line 286
    iget-object v13, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->$checkers:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    sub-int/2addr v13, v8

    .line 293
    if-ne v2, v13, :cond_b

    .line 294
    .line 295
    sget-object v2, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$a;->a()Landroid/os/Message;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iput-object v12, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$0:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v11, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v10, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->L$2:Ljava/lang/Object;

    .line 306
    .line 307
    iput v9, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->I$0:I

    .line 308
    .line 309
    iput v4, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$check$1;->label:I

    .line 310
    .line 311
    invoke-interface {v12, v2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v1, :cond_a

    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_a
    move v2, v9

    .line 319
    move-object v9, v11

    .line 320
    move-object v11, v12

    .line 321
    :goto_3
    const-string v12, "check, all pass."

    .line 322
    .line 323
    invoke-static {v7, v12}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_b
    move v2, v9

    .line 329
    move-object v9, v11

    .line 330
    move-object v11, v12

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_c
    :goto_4
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 334
    .line 335
    return-object v0
.end method
