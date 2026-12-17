.class final Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PagerExt.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->m(Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
        "TItemViewData;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000*\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Lkotlinx/coroutines/i0;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/oplus/mms/foundation/libpagingext/viewdata/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libpagingext.viewdata.PagerExt$createPreloadPagingData$2"
    f = "PagerExt.kt"
    l = {
        0x84,
        0x85,
        0x86,
        0x87,
        0x8b,
        0x90
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt<",
            "TEntity;TItemViewData;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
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
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :pswitch_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :pswitch_2
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v1

    .line 52
    goto :goto_2

    .line 53
    :pswitch_4
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_5
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->label:I

    .line 71
    .line 72
    const-string v1, "createPreloadPagingData: begin"

    .line 73
    .line 74
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->c(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Luv/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v1, 0x2

    .line 88
    iput v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->label:I

    .line 89
    .line 90
    invoke-interface {p1, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_1

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_1
    :goto_1
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    iput v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->label:I

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v8, 0x7

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v3, p1

    .line 110
    move-object v7, p0

    .line 111
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getPreloadDataList$default(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v0, :cond_2

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_2
    move-object v3, p1

    .line 119
    move-object p1, v1

    .line 120
    :goto_2
    move-object v1, p1

    .line 121
    check-cast v1, Ljava/util/List;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "createPreloadPagingData: initItems size "

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    iput v5, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->label:I

    .line 156
    .line 157
    invoke-static {p1, v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_3

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 v1, 0x0

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 173
    .line 174
    sget-object v4, Landroidx/paging/PagingData;->e:Landroidx/paging/PagingData$Companion;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroidx/paging/PagingData$Companion;->a()Landroidx/paging/PagingData;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v1, 0x5

    .line 185
    iput v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->label:I

    .line 186
    .line 187
    invoke-static {p1, v4, v2, v3, p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->a(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_5

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_5
    :goto_4
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 195
    .line 196
    move-object v2, p1

    .line 197
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v2, 0x6

    .line 206
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;->label:I

    .line 207
    .line 208
    const-string v2, "createPreloadPagingData: end"

    .line 209
    .line 210
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v0, :cond_6

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    move-object p0, p1

    .line 218
    :goto_5
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
