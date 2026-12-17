.class final Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CursorEntityList.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getInitialInfo(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Lcom/oplus/mms/foundation/libpagingext/data/a<",
        "TE;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "E",
        "Lkotlinx/coroutines/i0;",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/oplus/mms/foundation/libpagingext/data/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libpagingext.data.CursorEntityList$getInitialInfo$initialInfo$2"
    f = "CursorEntityList.kt"
    l = {
        0xec,
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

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
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "TE;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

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
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->label:I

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
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$5:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/database/Cursor;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$4:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/io/Closeable;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Landroid/database/Cursor;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Lkotlinx/coroutines/sync/a;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lkotlinx/coroutines/sync/a;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Lkotlinx/coroutines/sync/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->label:I

    .line 83
    .line 84
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    move-object v3, p1

    .line 92
    :goto_0
    :try_start_1
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->a(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Landroid/database/Cursor;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Luv/a;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v6}, Luv/a;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/database/Cursor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 110
    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    move-object v7, v1

    .line 114
    move-object v8, v3

    .line 115
    move-object v1, v6

    .line 116
    move-object v3, v1

    .line 117
    move-object v6, p1

    .line 118
    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-interface {v1}, Landroid/database/Cursor;->getPosition()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput-object v8, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v7, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$4:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->L$5:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;->label:I

    .line 141
    .line 142
    invoke-static {v7, v1, p1, p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->c(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    :goto_2
    if-eqz p1, :cond_4

    .line 150
    .line 151
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    :try_start_3
    invoke-static {v3, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    .line 163
    .line 164
    move-object p1, v6

    .line 165
    move-object v3, v8

    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    move-object v3, v8

    .line 169
    goto :goto_6

    .line 170
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    :catchall_2
    move-exception p1

    .line 172
    :try_start_5
    invoke-static {v3, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    :cond_7
    :goto_4
    :try_start_6
    new-instance p0, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    goto :goto_5

    .line 185
    :catchall_3
    move-exception p0

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const/4 p1, 0x0

    .line 188
    :goto_5
    invoke-direct {p0, p1, v5}, Lcom/oplus/mms/foundation/libpagingext/data/a;-><init>(ILjava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :goto_6
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method
