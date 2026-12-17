.class public final Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;
.super Ljava/lang/Object;
.source "CardModeConversationListDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0003R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/android/mms/datamodel/data/l;",
        "pinList",
        "Ljv/q;",
        "c",
        "(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "b",
        "",
        "PINED_SELECTION",
        "Ljava/lang/String;",
        "TAG",
        "preloadPinedList",
        "Ljava/util/List;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;->c(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const-string v4, "CardModeConversationListDataSource"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v5, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->label:I

    .line 81
    .line 82
    const-string p0, "preloadGlideCache: begin"

    .line 83
    .line 84
    invoke-static {v4, p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, p2, :cond_5

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/android/mms/datamodel/data/l;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/android/mms/datamodel/data/m;->a(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v6, "preloadGlideCache: size="

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->label:I

    .line 156
    .line 157
    invoke-static {v4, p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, p2, :cond_8

    .line 162
    .line 163
    return-object p2

    .line 164
    :cond_8
    move-object p1, p0

    .line 165
    :goto_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    xor-int/2addr p0, v5

    .line 170
    const/4 v1, 0x0

    .line 171
    if-eqz p0, :cond_9

    .line 172
    .line 173
    sget-object v5, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 174
    .line 175
    sget-object p0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 176
    .line 177
    invoke-static {p0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->a(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-instance v8, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$3;

    .line 182
    .line 183
    invoke-direct {v8, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$3;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/c;)V

    .line 184
    .line 185
    .line 186
    const/4 v9, 0x2

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 190
    .line 191
    .line 192
    :cond_9
    iput-object v1, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput v2, v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$preloadGlideCache$1;->label:I

    .line 195
    .line 196
    const-string p0, "preloadGlideCache: end"

    .line 197
    .line 198
    invoke-static {v4, p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, p2, :cond_a

    .line 203
    .line 204
    return-object p2

    .line 205
    :cond_a
    :goto_4
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 206
    .line 207
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lkotlinx/coroutines/k1;->a:Lkotlinx/coroutines/k1;

    .line 2
    .line 3
    new-instance v3, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-direct {v3, p0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$Companion$init$1;-><init>(Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 14
    .line 15
    .line 16
    return-void
.end method
