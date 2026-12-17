.class final Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CursorEntityList.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->ensureCache(IILkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.foundation.libpagingext.data.CursorEntityList$ensureCache$2"
    f = "CursorEntityList.kt"
    l = {
        0xec,
        0x72
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromIndex:I

.field final synthetic $limitCount:I

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;IILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "TE;>;II",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->$fromIndex:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->$limitCount:I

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 4
    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->$fromIndex:I

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->$limitCount:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;IILkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$1:I

    .line 17
    .line 18
    iget v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$0:I

    .line 19
    .line 20
    iget-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/util/Map;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lkotlinx/coroutines/sync/a;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$1:I

    .line 53
    .line 54
    iget v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$0:I

    .line 55
    .line 56
    iget-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lkotlinx/coroutines/sync/a;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Lkotlinx/coroutines/sync/a;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->$fromIndex:I

    .line 78
    .line 79
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->$limitCount:I

    .line 80
    .line 81
    iget-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 82
    .line 83
    iput-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$0:I

    .line 88
    .line 89
    iput v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$1:I

    .line 90
    .line 91
    iput v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->label:I

    .line 92
    .line 93
    invoke-interface {v7, v4, p0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    :goto_0
    add-int/2addr v1, v5

    .line 101
    move-object v8, v6

    .line 102
    move-object v9, v7

    .line 103
    :goto_1
    if-ge v5, v1, :cond_7

    .line 104
    .line 105
    :try_start_1
    invoke-static {v8}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    invoke-static {v8}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v8}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->a(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Landroid/database/Cursor;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iput-object v9, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v8, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    iput v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$0:I

    .line 142
    .line 143
    iput v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->I$1:I

    .line 144
    .line 145
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;->label:I

    .line 146
    .line 147
    invoke-static {v8, p1, v5, p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->c(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_4

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-interface {v7, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    add-int/2addr v5, v3

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    invoke-interface {v9, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 168
    .line 169
    return-object p0

    .line 170
    :goto_4
    invoke-interface {v9, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method
