.class final Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PagerExt.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;-><init>(ILuv/a;Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Luv/l;Lkotlinx/coroutines/CoroutineDispatcher;)V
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
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
        "TItemViewData;>;>;",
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
        "\u0000\u0018\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00040\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Lkotlinx/coroutines/flow/e;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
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
    c = "com.oplus.mms.foundation.libpagingext.viewdata.PagerExt$pagingDataExtFlow$2"
    f = "PagerExt.kt"
    l = {
        0x5d,
        0x5e,
        0xa7,
        0x61,
        0x62
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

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
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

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
.method public final c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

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
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v6, :cond_4

    .line 16
    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lkotlinx/coroutines/flow/e;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lkotlinx/coroutines/flow/e;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lkotlinx/coroutines/flow/e;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 81
    .line 82
    const-string v1, "pagingDataExtFlow.onStart"

    .line 83
    .line 84
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/d;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 88
    .line 89
    invoke-static {v8}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->label:I

    .line 96
    .line 97
    invoke-static {v8, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v0, :cond_6

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    move-object v1, p1

    .line 105
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->e(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Lkotlinx/coroutines/n0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput v5, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->label:I

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n0;->r(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_7
    :goto_1
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 125
    .line 126
    move-object v9, v1

    .line 127
    move-object v1, p1

    .line 128
    move-object p1, v9

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    move-object p1, v1

    .line 131
    move-object v1, v7

    .line 132
    :goto_2
    iget-object v5, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->label:I

    .line 145
    .line 146
    const-string v4, "pagingDataExtFlow.onStart: no preload data"

    .line 147
    .line 148
    invoke-static {v5, v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v4, v0, :cond_9

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_9
    move-object v4, p1

    .line 156
    :goto_3
    move-object p1, v4

    .line 157
    :cond_a
    if-eqz v1, :cond_c

    .line 158
    .line 159
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 160
    .line 161
    iput-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->label:I

    .line 166
    .line 167
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_b

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_b
    move-object v1, v4

    .line 175
    :goto_4
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->label:I

    .line 182
    .line 183
    const-string v1, "pagingDataExtFlow.onStart: preloadData emitted"

    .line 184
    .line 185
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_c

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_c
    :goto_5
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 193
    .line 194
    invoke-static {p0, v7}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->i(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlinx/coroutines/n0;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/d;->b()V

    .line 198
    .line 199
    .line 200
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 201
    .line 202
    return-object p0
.end method
