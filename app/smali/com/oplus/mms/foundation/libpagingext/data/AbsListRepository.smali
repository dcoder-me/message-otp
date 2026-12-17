.class public abstract Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;
.super Ljava/lang/Object;
.source "AbsListRepository.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\"\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00a4@\u00a2\u0006\u0004\u0008\n\u0010\tR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;",
        "",
        "E",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "B",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "z",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "Ljv/q;",
        "a",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "entityInvalidatedEvent",
        "Lkotlinx/coroutines/flow/d;",
        "b",
        "Lkotlinx/coroutines/flow/d;",
        "A",
        "()Lkotlinx/coroutines/flow/d;",
        "entityInvalidatedEventFlow",
        "c",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "entityList",
        "Lkotlinx/coroutines/sync/a;",
        "d",
        "Lkotlinx/coroutines/sync/a;",
        "lock",
        "",
        "D",
        "()Ljava/lang/String;",
        "tag",
        "libpagingext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->a()Lkotlinx/coroutines/flow/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->b:Lkotlinx/coroutines/flow/d;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->d:Lkotlinx/coroutines/sync/a;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic C(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->B(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getEntityList"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static final synthetic y(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->b:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlinx/coroutines/sync/a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 78
    .line 79
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 82
    .line 83
    :try_start_1
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    move-object v8, p1

    .line 87
    move-object p1, p0

    .line 88
    move-object p0, v8

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    move-object v1, p0

    .line 92
    move-object p0, p1

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 98
    .line 99
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object p2, p0

    .line 111
    move-object p0, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->d:Lkotlinx/coroutines/sync/a;

    .line 117
    .line 118
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->label:I

    .line 125
    .line 126
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v1, :cond_5

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->c:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-interface {v2}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInvalid()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ne v2, v5, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    move-object v1, p2

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->c:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    :goto_2
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->label:I

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->z(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    if-ne p1, v1, :cond_8

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_8
    move-object v8, p2

    .line 171
    move-object p2, p1

    .line 172
    move-object p1, v8

    .line 173
    :goto_3
    :try_start_3
    move-object v2, p2

    .line 174
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->D()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v7, "getEntityList: on new one created: "

    .line 186
    .line 187
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->L$3:Ljava/lang/Object;

    .line 204
    .line 205
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$1;->label:I

    .line 206
    .line 207
    invoke-static {v4, v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 211
    if-ne v0, v1, :cond_9

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_9
    move-object v0, p0

    .line 215
    move-object v1, p1

    .line 216
    move-object p1, p2

    .line 217
    move-object p0, v2

    .line 218
    :goto_4
    :try_start_4
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$2$1$1;

    .line 219
    .line 220
    invoke-direct {p2, v0}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository$getEntityList$2$1$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->registerInvalidatedCallback(Luv/a;)V

    .line 224
    .line 225
    .line 226
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->c:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 227
    .line 228
    move-object p0, p1

    .line 229
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    move-object p2, v1

    .line 232
    :goto_5
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    move-object v1, p1

    .line 238
    :goto_6
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method protected abstract z(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
