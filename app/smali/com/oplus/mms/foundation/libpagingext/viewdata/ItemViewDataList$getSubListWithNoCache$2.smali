.class final Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ItemViewDataList.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubListWithNoCache(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+TItemViewData;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000*\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libpagingext.viewdata.ItemViewDataList$getSubListWithNoCache$2"
    f = "ItemViewDataList.kt"
    l = {
        0xf9,
        0xfa,
        0x109,
        0x10a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field final synthetic $fromIndex:I

.field final synthetic $limitCount:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$fromIndex:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$limitCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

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
    new-instance v6, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$fromIndex:I

    .line 6
    .line 7
    iget v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$limitCount:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v7, :cond_3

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
    iget-object v0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lkotlinx/coroutines/i0;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 88
    .line 89
    iget-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getEntityList$libpagingext_release()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget v9, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$fromIndex:I

    .line 96
    .line 97
    iget v10, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$limitCount:I

    .line 98
    .line 99
    iget-object v11, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 100
    .line 101
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v7, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->label:I

    .line 104
    .line 105
    invoke-interface {v8, v9, v10, v11, v0}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-ne v8, v1, :cond_5

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_5
    :goto_0
    check-cast v8, Ljava/util/List;

    .line 113
    .line 114
    iget-object v9, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    new-instance v11, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v12, "getSubList: transform entityList begin, size="

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->label:I

    .line 146
    .line 147
    invoke-static {v9, v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-ne v5, v1, :cond_6

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_6
    move-object v5, v2

    .line 155
    move-object v2, v8

    .line 156
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 162
    .line 163
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->$dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 167
    .line 168
    if-nez v8, :cond_7

    .line 169
    .line 170
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_7
    move-object v13, v8

    .line 175
    check-cast v2, Ljava/lang/Iterable;

    .line 176
    .line 177
    iget-object v12, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    new-instance v9, Lkotlinx/coroutines/h0;

    .line 194
    .line 195
    iget v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 196
    .line 197
    new-instance v11, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v3, "transform"

    .line 203
    .line 204
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v9, v3}, Lkotlinx/coroutines/h0;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v13}, Lkotlin/coroutines/a;->t0(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    new-instance v11, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;

    .line 222
    .line 223
    invoke-direct {v11, v12, v8, v13, v6}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object v8, v5

    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    move v12, v3

    .line 234
    move-object v3, v13

    .line 235
    move-object/from16 v13, v16

    .line 236
    .line 237
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget v8, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 245
    .line 246
    add-int/2addr v8, v7

    .line 247
    iput v8, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 248
    .line 249
    move-object v13, v3

    .line 250
    move-object/from16 v12, v17

    .line 251
    .line 252
    const/4 v3, 0x4

    .line 253
    goto :goto_2

    .line 254
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/16 v3, 0xa

    .line 257
    .line 258
    invoke-static {v14, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v5, v3

    .line 270
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lkotlinx/coroutines/n0;

    .line 281
    .line 282
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->label:I

    .line 289
    .line 290
    invoke-interface {v3, v0}, Lkotlinx/coroutines/n0;->r(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-ne v3, v1, :cond_9

    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_9
    move-object v7, v2

    .line 298
    :goto_4
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-object v2, v7

    .line 302
    goto :goto_3

    .line 303
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 304
    .line 305
    iget-object v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$0:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$1:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->L$2:Ljava/lang/Object;

    .line 316
    .line 317
    const/4 v4, 0x4

    .line 318
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->label:I

    .line 319
    .line 320
    const-string v4, "getSubList: transform entityList end"

    .line 321
    .line 322
    invoke-static {v3, v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v1, :cond_b

    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_b
    move-object v0, v2

    .line 330
    :goto_5
    return-object v0
.end method
