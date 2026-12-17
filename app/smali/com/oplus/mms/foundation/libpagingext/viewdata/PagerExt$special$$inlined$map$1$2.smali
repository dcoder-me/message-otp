.class public final Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Ljv/q;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/flow/e;

.field final synthetic b:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;->b:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    if-ne v1, v9, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lkotlinx/coroutines/flow/e;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroidx/paging/PagingData;

    .line 69
    .line 70
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p2, p0

    .line 82
    move-object p0, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 88
    .line 89
    check-cast p1, Landroidx/paging/PagingData;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;->b:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->label:I

    .line 104
    .line 105
    const-string v3, "pagingDataExtFlow: new pagingData"

    .line 106
    .line 107
    invoke-static {v1, v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v8, :cond_5

    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_5
    move-object v11, p2

    .line 115
    move-object p2, p1

    .line 116
    move-object p1, v11

    .line 117
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2;->b:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 118
    .line 119
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->label:I

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v6, 0x6

    .line 130
    const/4 v7, 0x0

    .line 131
    move-object v2, p2

    .line 132
    move-object v5, v0

    .line 133
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->l(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v8, :cond_6

    .line 138
    .line 139
    return-object v8

    .line 140
    :cond_6
    move-object p0, p1

    .line 141
    :goto_2
    iput-object v10, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput v9, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1$2$1;->label:I

    .line 144
    .line 145
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v8, :cond_7

    .line 150
    .line 151
    return-object v8

    .line 152
    :cond_7
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 153
    .line 154
    return-object p0
.end method
