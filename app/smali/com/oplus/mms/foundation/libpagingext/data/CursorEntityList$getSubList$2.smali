.class final Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CursorEntityList.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "E",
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
    c = "com.oplus.mms.foundation.libpagingext.data.CursorEntityList$getSubList$2"
    f = "CursorEntityList.kt"
    l = {
        0xec,
        0x83,
        0x88,
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic $fromIndex:I

.field final synthetic $limitCount:I

.field final synthetic $totalCount:I

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;IIILjava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "TE;>;III",
            "Ljava/util/List<",
            "TE;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$fromIndex:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$limitCount:I

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$totalCount:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$entityList:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$fromIndex:I

    .line 6
    .line 7
    iget v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$limitCount:I

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$totalCount:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$entityList:Ljava/util/List;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;IIILjava/util/List;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lkotlinx/coroutines/sync/a;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$2:I

    .line 46
    .line 47
    iget v5, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$1:I

    .line 48
    .line 49
    iget v8, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$0:I

    .line 50
    .line 51
    iget-object v9, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Ljava/util/List;

    .line 54
    .line 55
    iget-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 58
    .line 59
    iget-object v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Lkotlinx/coroutines/sync/a;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    move-object/from16 v12, p1

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object v1, v11

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$2:I

    .line 75
    .line 76
    iget v5, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$1:I

    .line 77
    .line 78
    iget v8, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$0:I

    .line 79
    .line 80
    iget-object v9, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Ljava/util/List;

    .line 83
    .line 84
    iget-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 87
    .line 88
    iget-object v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Lkotlinx/coroutines/sync/a;

    .line 91
    .line 92
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$2:I

    .line 98
    .line 99
    iget v8, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$1:I

    .line 100
    .line 101
    iget v9, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$0:I

    .line 102
    .line 103
    iget-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/util/List;

    .line 106
    .line 107
    iget-object v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 110
    .line 111
    iget-object v12, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, Lkotlinx/coroutines/sync/a;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v11

    .line 119
    .line 120
    move v11, v2

    .line 121
    move-object v2, v12

    .line 122
    move-object/from16 v12, v16

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Lkotlinx/coroutines/sync/a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 135
    .line 136
    iget v9, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$fromIndex:I

    .line 137
    .line 138
    iget v10, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$limitCount:I

    .line 139
    .line 140
    iget v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$totalCount:I

    .line 141
    .line 142
    iget-object v12, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->$entityList:Ljava/util/List;

    .line 143
    .line 144
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v12, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput v9, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$0:I

    .line 151
    .line 152
    iput v10, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$1:I

    .line 153
    .line 154
    iput v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$2:I

    .line 155
    .line 156
    iput v6, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->label:I

    .line 157
    .line 158
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-ne v13, v1, :cond_5

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_5
    move-object/from16 v16, v12

    .line 166
    .line 167
    move-object v12, v8

    .line 168
    move v8, v10

    .line 169
    move-object/from16 v10, v16

    .line 170
    .line 171
    :goto_0
    :try_start_3
    invoke-static {v12}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->g(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    new-instance v14, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v15, "getSubList: start, fromIndex="

    .line 181
    .line 182
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v15, ", limitCount="

    .line 189
    .line 190
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v12, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$2:Ljava/lang/Object;

    .line 205
    .line 206
    iput v9, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$0:I

    .line 207
    .line 208
    iput v8, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$1:I

    .line 209
    .line 210
    iput v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$2:I

    .line 211
    .line 212
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->label:I

    .line 213
    .line 214
    invoke-static {v13, v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-ne v5, v1, :cond_6

    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_6
    move v5, v8

    .line 222
    move v8, v9

    .line 223
    move-object v9, v10

    .line 224
    move-object v10, v12

    .line 225
    move/from16 v16, v11

    .line 226
    .line 227
    move-object v11, v2

    .line 228
    move/from16 v2, v16

    .line 229
    .line 230
    :goto_1
    if-ge v8, v2, :cond_c

    .line 231
    .line 232
    add-int/2addr v5, v8

    .line 233
    move/from16 v16, v8

    .line 234
    .line 235
    move v8, v2

    .line 236
    move v2, v5

    .line 237
    move/from16 v5, v16

    .line 238
    .line 239
    :goto_2
    if-ge v5, v2, :cond_b

    .line 240
    .line 241
    :try_start_4
    invoke-static {v10}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/util/HashMap;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-nez v12, :cond_a

    .line 254
    .line 255
    invoke-static {v10}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->a(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Landroid/database/Cursor;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-eqz v12, :cond_8

    .line 260
    .line 261
    iput-object v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v9, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$2:Ljava/lang/Object;

    .line 266
    .line 267
    iput v8, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$0:I

    .line 268
    .line 269
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$1:I

    .line 270
    .line 271
    iput v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->I$2:I

    .line 272
    .line 273
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->label:I

    .line 274
    .line 275
    invoke-static {v10, v12, v5, v0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->c(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-ne v12, v1, :cond_7

    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_7
    :goto_3
    move/from16 v16, v5

    .line 283
    .line 284
    move v5, v2

    .line 285
    move v2, v8

    .line 286
    move/from16 v8, v16

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_8
    move-object v12, v7

    .line 290
    goto :goto_3

    .line 291
    :goto_4
    if-nez v12, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    move/from16 v16, v8

    .line 295
    .line 296
    move v8, v2

    .line 297
    move v2, v5

    .line 298
    move/from16 v5, v16

    .line 299
    .line 300
    :cond_a
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    add-int/2addr v5, v6

    .line 304
    goto :goto_2

    .line 305
    :cond_b
    move v2, v8

    .line 306
    :cond_c
    :goto_5
    invoke-static {v10}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->g(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v8, "getSubList: end, loaded count="

    .line 320
    .line 321
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v5, ", total count "

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v11, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v7, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v7, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;->label:I

    .line 346
    .line 347
    invoke-static {v4, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 351
    if-ne v0, v1, :cond_d

    .line 352
    .line 353
    return-object v1

    .line 354
    :cond_d
    move-object v1, v11

    .line 355
    :goto_6
    :try_start_5
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 356
    .line 357
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 361
    .line 362
    return-object v0

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object v1, v2

    .line 365
    :goto_7
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method
