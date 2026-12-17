.class final Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ItemViewDataList.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->ensureCache$libpagingext_release(Lkotlinx/coroutines/i0;IILuv/a;)V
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
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000*\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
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
    c = "com.oplus.mms.foundation.libpagingext.viewdata.ItemViewDataList$ensureCache$1"
    f = "ItemViewDataList.kt"
    l = {
        0x7f,
        0x85
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $pageSize:I

.field I$0:I

.field L$0:Ljava/lang/Object;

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
.method constructor <init>(IILcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Luv/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$index:I

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$pageSize:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$callback:Luv/a;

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
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$index:I

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$pageSize:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$callback:Luv/a;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;-><init>(IILcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Luv/a;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->I$0:I

    .line 29
    .line 30
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$index:I

    .line 42
    .line 43
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$pageSize:I

    .line 44
    .line 45
    div-int/2addr p1, v1

    .line 46
    sub-int/2addr p1, v3

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v1}, Law/i;->c(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$pageSize:I

    .line 53
    .line 54
    mul-int/2addr v1, p1

    .line 55
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 61
    .line 62
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 63
    .line 64
    iget v5, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$pageSize:I

    .line 65
    .line 66
    mul-int/lit8 v6, v5, 0x3

    .line 67
    .line 68
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->I$0:I

    .line 71
    .line 72
    iput v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->label:I

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x4

    .line 76
    const/4 v10, 0x0

    .line 77
    move v5, v1

    .line 78
    move-object v8, p0

    .line 79
    invoke-static/range {v4 .. v10}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->b(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    move-object v11, v4

    .line 87
    move-object v4, p1

    .line 88
    move-object p1, v11

    .line 89
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Ljava/lang/Iterable;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v6}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->access$getItemsCache$p(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 115
    .line 116
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 124
    .line 125
    add-int/2addr v7, v3

    .line 126
    iput v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast p1, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v5, "ensureCache: cached from:"

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", count:"

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->access$getMainDispatcher$p(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1$2;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->$callback:Luv/a;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-direct {v1, v3, v4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1$2;-><init>(Luv/a;Lkotlin/coroutines/c;)V

    .line 181
    .line 182
    .line 183
    iput-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;->label:I

    .line 186
    .line 187
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v0, :cond_5

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 195
    .line 196
    return-object p0
.end method
