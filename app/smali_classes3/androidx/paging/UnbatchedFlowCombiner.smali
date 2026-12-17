.class public final Landroidx/paging/UnbatchedFlowCombiner;
.super Ljava/lang/Object;
.source "FlowExt.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003B7\u0012.\u0010\u0008\u001a*\u0008\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR<\u0010\u0008\u001a*\u0008\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R \u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00110\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/paging/UnbatchedFlowCombiner;",
        "T1",
        "T2",
        "",
        "Lkotlin/Function4;",
        "Landroidx/paging/CombineSource;",
        "Lkotlin/coroutines/c;",
        "Ljv/q;",
        "send",
        "<init>",
        "(Luv/r;)V",
        "",
        "index",
        "value",
        "a",
        "(ILjava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Luv/r;",
        "Lkotlinx/coroutines/v;",
        "b",
        "Lkotlinx/coroutines/v;",
        "initialDispatched",
        "Lkotlinx/coroutines/sync/a;",
        "c",
        "Lkotlinx/coroutines/sync/a;",
        "lock",
        "",
        "d",
        "[Lkotlinx/coroutines/v;",
        "valueReceived",
        "e",
        "[Ljava/lang/Object;",
        "values",
        "paging-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final a:Luv/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/r<",
            "TT1;TT2;",
            "Landroidx/paging/CombineSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/v<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/sync/a;

.field private final d:[Lkotlinx/coroutines/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/v<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luv/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/r<",
            "-TT1;-TT2;-",
            "Landroidx/paging/CombineSource;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "send"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/paging/UnbatchedFlowCombiner;->a:Luv/r;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/x;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/v;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Landroidx/paging/UnbatchedFlowCombiner;->b:Lkotlinx/coroutines/v;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Landroidx/paging/UnbatchedFlowCombiner;->c:Lkotlinx/coroutines/sync/a;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v3, v2, [Lkotlinx/coroutines/v;

    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/x;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/v;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v3, p0, Landroidx/paging/UnbatchedFlowCombiner;->d:[Lkotlinx/coroutines/v;

    .line 42
    .line 43
    new-array p1, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    :goto_1
    if-ge v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroidx/paging/FlowExtKt;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, p1, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iput-object p1, p0, Landroidx/paging/UnbatchedFlowCombiner;->e:[Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p3, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p3

    .line 7
    check-cast v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;

    .line 8
    .line 9
    iget v2, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p3}, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;-><init>(Landroidx/paging/UnbatchedFlowCombiner;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p3, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->label:I

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v0, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 48
    .line 49
    iget-object p1, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroidx/paging/UnbatchedFlowCombiner;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget p0, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->I$0:I

    .line 70
    .line 71
    iget-object p1, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 74
    .line 75
    iget-object p2, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroidx/paging/UnbatchedFlowCombiner;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget p1, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->I$0:I

    .line 86
    .line 87
    iget-object p2, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p0, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroidx/paging/UnbatchedFlowCombiner;

    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Landroidx/paging/UnbatchedFlowCombiner;->d:[Lkotlinx/coroutines/v;

    .line 101
    .line 102
    aget-object p3, p3, p1

    .line 103
    .line 104
    invoke-interface {p3}, Lkotlinx/coroutines/r1;->d0()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    iget-object p3, p0, Landroidx/paging/UnbatchedFlowCombiner;->b:Lkotlinx/coroutines/v;

    .line 111
    .line 112
    iput-object p0, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p2, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput p1, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->I$0:I

    .line 117
    .line 118
    iput v0, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->label:I

    .line 119
    .line 120
    invoke-interface {p3, v1}, Lkotlinx/coroutines/n0;->r(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v2, :cond_6

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_5
    iget-object p3, p0, Landroidx/paging/UnbatchedFlowCombiner;->d:[Lkotlinx/coroutines/v;

    .line 128
    .line 129
    aget-object p3, p3, p1

    .line 130
    .line 131
    sget-object v3, Ljv/q;->a:Ljv/q;

    .line 132
    .line 133
    invoke-interface {p3, v3}, Lkotlinx/coroutines/v;->X(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_1
    iget-object p3, p0, Landroidx/paging/UnbatchedFlowCombiner;->c:Lkotlinx/coroutines/sync/a;

    .line 137
    .line 138
    iput-object p0, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p2, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p3, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput p1, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->I$0:I

    .line 145
    .line 146
    iput v5, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->label:I

    .line 147
    .line 148
    invoke-interface {p3, v6, v1}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v3, v2, :cond_7

    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_7
    move-object v3, p0

    .line 156
    move p0, p1

    .line 157
    move-object p1, p3

    .line 158
    :goto_2
    :try_start_1
    iget-object p3, v3, Landroidx/paging/UnbatchedFlowCombiner;->e:[Ljava/lang/Object;

    .line 159
    .line 160
    array-length v5, p3

    .line 161
    const/4 v7, 0x0

    .line 162
    move v8, v7

    .line 163
    :goto_3
    if-ge v8, v5, :cond_9

    .line 164
    .line 165
    aget-object v9, p3, v8

    .line 166
    .line 167
    invoke-static {}, Landroidx/paging/FlowExtKt;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-ne v9, v10, :cond_8

    .line 172
    .line 173
    move p3, v0

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    add-int/2addr v8, v0

    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    move-object v11, p1

    .line 179
    move-object p1, p0

    .line 180
    move-object p0, v11

    .line 181
    goto :goto_9

    .line 182
    :cond_9
    move p3, v7

    .line 183
    :goto_4
    iget-object v5, v3, Landroidx/paging/UnbatchedFlowCombiner;->e:[Ljava/lang/Object;

    .line 184
    .line 185
    aput-object p2, v5, p0

    .line 186
    .line 187
    array-length p2, v5

    .line 188
    move v8, v7

    .line 189
    :goto_5
    if-ge v8, p2, :cond_b

    .line 190
    .line 191
    aget-object v9, v5, v8

    .line 192
    .line 193
    invoke-static {}, Landroidx/paging/FlowExtKt;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-ne v9, v10, :cond_a

    .line 198
    .line 199
    move-object p0, p1

    .line 200
    goto :goto_8

    .line 201
    :cond_a
    add-int/2addr v8, v0

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    if-eqz p3, :cond_c

    .line 204
    .line 205
    sget-object p0, Landroidx/paging/CombineSource;->a:Landroidx/paging/CombineSource;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    if-nez p0, :cond_d

    .line 209
    .line 210
    sget-object p0, Landroidx/paging/CombineSource;->b:Landroidx/paging/CombineSource;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    sget-object p0, Landroidx/paging/CombineSource;->c:Landroidx/paging/CombineSource;

    .line 214
    .line 215
    :goto_6
    iget-object p2, v3, Landroidx/paging/UnbatchedFlowCombiner;->a:Luv/r;

    .line 216
    .line 217
    iget-object p3, v3, Landroidx/paging/UnbatchedFlowCombiner;->e:[Ljava/lang/Object;

    .line 218
    .line 219
    aget-object v5, p3, v7

    .line 220
    .line 221
    aget-object p3, p3, v0

    .line 222
    .line 223
    iput-object v3, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p1, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v6, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    iput v4, v1, Landroidx/paging/UnbatchedFlowCombiner$onNext$1;->label:I

    .line 230
    .line 231
    invoke-interface {p2, v5, p3, p0, v1}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    if-ne p0, v2, :cond_e

    .line 236
    .line 237
    return-object v2

    .line 238
    :cond_e
    move-object p0, p1

    .line 239
    move-object p1, v3

    .line 240
    :goto_7
    :try_start_2
    iget-object p1, p1, Landroidx/paging/UnbatchedFlowCombiner;->b:Lkotlinx/coroutines/v;

    .line 241
    .line 242
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 243
    .line 244
    invoke-interface {p1, p2}, Lkotlinx/coroutines/v;->X(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :goto_8
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    .line 249
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 253
    .line 254
    return-object p0

    .line 255
    :goto_9
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    throw p1
.end method
