.class public final Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;
.super Ljava/lang/Object;
.source "ValueClassAwareCaller.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/calls/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;,
        Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Ljava/lang/reflect/Member;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/calls/c<",
        "TM;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0000\u0018\u0000*\u000c\u0008\u0000\u0010\u0002 \u0001*\u0004\u0018\u00010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0002\u0015\u000eB%\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0017R\u001a\u0010\u001d\u001a\u00028\u00008\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0016R\u0014\u0010*\u001a\u00020\'8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\'0+8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;",
        "Ljava/lang/reflect/Member;",
        "M",
        "Lkotlin/reflect/jvm/internal/calls/c;",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;",
        "descriptor",
        "oldCaller",
        "",
        "isDefault",
        "<init>",
        "(Lorg/jetbrains/kotlin/descriptors/CallableMemberDescriptor;Lkotlin/reflect/jvm/internal/calls/c;Z)V",
        "",
        "index",
        "Law/e;",
        "b",
        "(I)Law/e;",
        "",
        "args",
        "",
        "v",
        "([Ljava/lang/Object;)Ljava/lang/Object;",
        "a",
        "Z",
        "Lkotlin/reflect/jvm/internal/calls/c;",
        "caller",
        "c",
        "Ljava/lang/reflect/Member;",
        "k",
        "()Ljava/lang/reflect/Member;",
        "member",
        "Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;",
        "d",
        "Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;",
        "data",
        "e",
        "[Law/e;",
        "slices",
        "f",
        "hasMfvcParameters",
        "Ljava/lang/reflect/Type;",
        "i",
        "()Ljava/lang/reflect/Type;",
        "returnType",
        "",
        "j",
        "()Ljava/util/List;",
        "parameterTypes",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lkotlin/reflect/jvm/internal/calls/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/calls/c<",
            "TM;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/reflect/Member;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field private final d:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

.field private final e:[Law/e;

.field private final f:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/reflect/jvm/internal/calls/c;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;",
            "Lkotlin/reflect/jvm/internal/calls/c<",
            "+TM;>;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldCaller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->a:Z

    .line 15
    .line 16
    instance-of p3, p2, Lkotlin/reflect/jvm/internal/calls/d$h$c;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->U()Lkotlin/reflect/jvm/internal/impl/descriptors/q0;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->Q()Lkotlin/reflect/jvm/internal/impl/descriptors/q0;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :cond_0
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/z0;->getType()Lkotlin/reflect/jvm/internal/impl/types/d0;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p3, v0

    .line 40
    :goto_0
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->i(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/types/g1;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/calls/h;->m(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p3, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {p3, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/reflect/Method;

    .line 87
    .line 88
    move-object v4, p2

    .line 89
    check-cast v4, Lkotlin/reflect/jvm/internal/calls/d$h$c;

    .line 90
    .line 91
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/calls/d$h$c;->e()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-array p3, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/d$h$d;

    .line 110
    .line 111
    check-cast p2, Lkotlin/reflect/jvm/internal/calls/d$h$c;

    .line 112
    .line 113
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/calls/d;->k()Ljava/lang/reflect/Member;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/reflect/Method;

    .line 118
    .line 119
    invoke-direct {v2, p2, p3}, Lkotlin/reflect/jvm/internal/calls/d$h$d;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object p2, v2

    .line 123
    :cond_3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->b:Lkotlin/reflect/jvm/internal/calls/c;

    .line 124
    .line 125
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/calls/c;->k()Ljava/lang/reflect/Member;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->c:Ljava/lang/reflect/Member;

    .line 130
    .line 131
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Lkotlin/reflect/jvm/internal/impl/types/d0;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-static {p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/v;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    move-object v4, p1

    .line 144
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/v;

    .line 145
    .line 146
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/v;->u()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->j(Lkotlin/reflect/jvm/internal/impl/types/d0;)Lkotlin/reflect/jvm/internal/impl/types/d0;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/f;->s0(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v3, :cond_5

    .line 163
    .line 164
    :cond_4
    move-object p3, v0

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/calls/h;->e(Lkotlin/reflect/jvm/internal/impl/types/d0;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-eqz p3, :cond_4

    .line 171
    .line 172
    invoke-static {p3, p1}, Lkotlin/reflect/jvm/internal/calls/h;->b(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    :goto_2
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 183
    .line 184
    sget-object p2, Law/e;->e:Law/e$a;

    .line 185
    .line 186
    invoke-virtual {p2}, Law/e$a;->a()Law/e;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-array v0, v1, [Ljava/util/List;

    .line 191
    .line 192
    invoke-direct {p1, p2, v0, p3}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;-><init>(Law/e;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_6
    instance-of v4, p2, Lkotlin/reflect/jvm/internal/calls/d$h$c;

    .line 198
    .line 199
    const/4 v5, -0x1

    .line 200
    if-nez v4, :cond_b

    .line 201
    .line 202
    instance-of v4, p2, Lkotlin/reflect/jvm/internal/calls/d$h$d;

    .line 203
    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    instance-of v4, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 208
    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    instance-of v4, p2, Lkotlin/reflect/jvm/internal/calls/b;

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    :goto_3
    move v5, v1

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->Q()Lkotlin/reflect/jvm/internal/impl/descriptors/q0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    instance-of v4, p2, Lkotlin/reflect/jvm/internal/calls/b;

    .line 225
    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/l;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const-string v5, "getContainingDeclaration(...)"

    .line 233
    .line 234
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    move v5, v3

    .line 245
    :cond_b
    :goto_4
    instance-of v4, p2, Lkotlin/reflect/jvm/internal/calls/d$h$d;

    .line 246
    .line 247
    if-eqz v4, :cond_c

    .line 248
    .line 249
    check-cast p2, Lkotlin/reflect/jvm/internal/calls/d$h$d;

    .line 250
    .line 251
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/calls/d$h$d;->f()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    neg-int p2, p2

    .line 256
    goto :goto_5

    .line 257
    :cond_c
    move p2, v5

    .line 258
    :goto_5
    sget-object v4, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$data$1$kotlinParameterTypes$1;->a:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$data$1$kotlinParameterTypes$1;

    .line 259
    .line 260
    invoke-static {p1, v4}, Lkotlin/reflect/jvm/internal/calls/h;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Luv/l;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-boolean v6, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->a:Z

    .line 265
    .line 266
    if-eqz v6, :cond_e

    .line 267
    .line 268
    move-object v6, v4

    .line 269
    check-cast v6, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move v7, v1

    .line 276
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_d

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/d0;

    .line 287
    .line 288
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    add-int/2addr v7, v8

    .line 293
    goto :goto_6

    .line 294
    :cond_d
    add-int/lit8 v7, v7, 0x1f

    .line 295
    .line 296
    div-int/lit8 v7, v7, 0x20

    .line 297
    .line 298
    add-int/2addr v7, v3

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    move v7, v1

    .line 301
    :goto_7
    if-eqz v2, :cond_f

    .line 302
    .line 303
    move-object v2, p1

    .line 304
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/v;

    .line 305
    .line 306
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/v;->u()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    move v2, v3

    .line 313
    goto :goto_8

    .line 314
    :cond_f
    move v2, v1

    .line 315
    :goto_8
    add-int/2addr v7, v2

    .line 316
    move-object v2, v4

    .line 317
    check-cast v2, Ljava/lang/Iterable;

    .line 318
    .line 319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move v6, v1

    .line 324
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_10

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/d0;

    .line 335
    .line 336
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-int/2addr v6, v8

    .line 341
    goto :goto_9

    .line 342
    :cond_10
    add-int/2addr v6, p2

    .line 343
    add-int/2addr v6, v7

    .line 344
    iget-boolean p2, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->a:Z

    .line 345
    .line 346
    invoke-static {p0, v6, p1, p2}, Lkotlin/reflect/jvm/internal/calls/h;->a(Lkotlin/reflect/jvm/internal/calls/c;ILkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Z)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    add-int/2addr v2, v5

    .line 358
    invoke-static {p2, v2}, Law/i;->o(II)Law/e;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    new-array v2, v6, [Ljava/util/List;

    .line 363
    .line 364
    move v7, v1

    .line 365
    :goto_a
    if-ge v7, v6, :cond_12

    .line 366
    .line 367
    invoke-virtual {p2}, Law/c;->f()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual {p2}, Law/c;->g()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-gt v7, v9, :cond_11

    .line 376
    .line 377
    if-gt v8, v7, :cond_11

    .line 378
    .line 379
    sub-int v8, v7, v5

    .line 380
    .line 381
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/d0;

    .line 386
    .line 387
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/g1;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v8, p1}, Lkotlin/reflect/jvm/internal/calls/h;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    goto :goto_b

    .line 396
    :cond_11
    move-object v8, v0

    .line 397
    :goto_b
    aput-object v8, v2, v7

    .line 398
    .line 399
    add-int/lit8 v7, v7, 0x1

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_12
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 403
    .line 404
    invoke-direct {p1, p2, v2, p3}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;-><init>(Law/e;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 405
    .line 406
    .line 407
    :goto_c
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->d:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 408
    .line 409
    invoke-static {}, Lkotlin/collections/m;->c()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    iget-object p3, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->b:Lkotlin/reflect/jvm/internal/calls/c;

    .line 414
    .line 415
    instance-of v0, p3, Lkotlin/reflect/jvm/internal/calls/d$h$d;

    .line 416
    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    check-cast p3, Lkotlin/reflect/jvm/internal/calls/d$h$d;

    .line 420
    .line 421
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/calls/d$h$d;->e()[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p3

    .line 425
    array-length p3, p3

    .line 426
    goto :goto_d

    .line 427
    :cond_13
    instance-of p3, p3, Lkotlin/reflect/jvm/internal/calls/d$h$c;

    .line 428
    .line 429
    if-eqz p3, :cond_14

    .line 430
    .line 431
    move p3, v3

    .line 432
    goto :goto_d

    .line 433
    :cond_14
    move p3, v1

    .line 434
    :goto_d
    if-lez p3, :cond_15

    .line 435
    .line 436
    invoke-static {v1, p3}, Law/i;->o(II)Law/e;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_15
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;->c()[Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    array-length v0, p1

    .line 448
    move v2, v1

    .line 449
    :goto_e
    if-ge v2, v0, :cond_17

    .line 450
    .line 451
    aget-object v4, p1, v2

    .line 452
    .line 453
    if-eqz v4, :cond_16

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    goto :goto_f

    .line 460
    :cond_16
    move v4, v3

    .line 461
    :goto_f
    add-int/2addr v4, p3

    .line 462
    invoke-static {p3, v4}, Law/i;->o(II)Law/e;

    .line 463
    .line 464
    .line 465
    move-result-object p3

    .line 466
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    add-int/lit8 v2, v2, 0x1

    .line 470
    .line 471
    move p3, v4

    .line 472
    goto :goto_e

    .line 473
    :cond_17
    invoke-static {p2}, Lkotlin/collections/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Ljava/util/Collection;

    .line 478
    .line 479
    new-array p2, v1, [Law/e;

    .line 480
    .line 481
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, [Law/e;

    .line 486
    .line 487
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->e:[Law/e;

    .line 488
    .line 489
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->d:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 490
    .line 491
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;->a()Law/e;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    instance-of p2, p1, Ljava/util/Collection;

    .line 496
    .line 497
    if-eqz p2, :cond_18

    .line 498
    .line 499
    move-object p2, p1

    .line 500
    check-cast p2, Ljava/util/Collection;

    .line 501
    .line 502
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    if-eqz p2, :cond_18

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    :cond_19
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    if-eqz p2, :cond_1b

    .line 518
    .line 519
    move-object p2, p1

    .line 520
    check-cast p2, Lkotlin/collections/e0;

    .line 521
    .line 522
    invoke-virtual {p2}, Lkotlin/collections/e0;->a()I

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    iget-object p3, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->d:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 527
    .line 528
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;->c()[Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object p3

    .line 532
    aget-object p2, p3, p2

    .line 533
    .line 534
    if-nez p2, :cond_1a

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1a
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    if-le p2, v3, :cond_19

    .line 542
    .line 543
    move v1, v3

    .line 544
    :cond_1b
    :goto_11
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->f:Z

    .line 545
    .line 546
    return-void
.end method

.method private static final a(Lkotlin/reflect/jvm/internal/impl/types/d0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/g1;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/calls/h;->m(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(I)Law/e;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->e:[Law/e;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p0, v0, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->e:[Law/e;

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Law/e;

    .line 17
    .line 18
    invoke-direct {p0, p1, p1}, Law/e;-><init>(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    array-length v0, p0

    .line 23
    sub-int/2addr p1, v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/h;->g0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Law/e;

    .line 29
    .line 30
    invoke-virtual {p0}, Law/c;->g()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    add-int/2addr p1, p0

    .line 37
    new-instance p0, Law/e;

    .line 38
    .line 39
    invoke-direct {p0, p1, p1}, Law/e;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p0
.end method

.method public i()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->b:Lkotlin/reflect/jvm/internal/calls/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/calls/c;->i()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->b:Lkotlin/reflect/jvm/internal/calls/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/calls/c;->j()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()Ljava/lang/reflect/Member;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object p0
.end method

.method public v([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->d:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;->a()Law/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->d:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;->c()[Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->d:Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller$a;->b()Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Law/e;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_0
    iget-boolean v3, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->f:Z

    .line 34
    .line 35
    const-string v5, "getReturnType(...)"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    array-length v3, p1

    .line 41
    invoke-static {v3}, Lkotlin/collections/m;->d(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Law/c;->f()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move v8, v6

    .line 50
    :goto_0
    if-ge v8, v7, :cond_1

    .line 51
    .line 52
    aget-object v9, p1, v8

    .line 53
    .line 54
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Law/c;->f()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v0}, Law/c;->g()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-gt v7, v8, :cond_5

    .line 69
    .line 70
    :goto_1
    aget-object v9, v1, v7

    .line 71
    .line 72
    aget-object v10, p1, v7

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    check-cast v9, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    move-object v12, v3

    .line 93
    check-cast v12, Ljava/util/Collection;

    .line 94
    .line 95
    check-cast v11, Ljava/lang/reflect/Method;

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v11, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/s;->g(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    :goto_3
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v9, v3

    .line 120
    check-cast v9, Ljava/util/Collection;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_4
    if-eq v7, v8, :cond_5

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v0}, Law/c;->g()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/collections/h;->I([Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-gt v0, v1, :cond_6

    .line 142
    .line 143
    :goto_5
    aget-object v5, p1, v0

    .line 144
    .line 145
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    if-eq v0, v1, :cond_6

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    invoke-static {v3}, Lkotlin/collections/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/util/Collection;

    .line 158
    .line 159
    new-array v0, v6, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_9

    .line 166
    :cond_7
    array-length v3, p1

    .line 167
    new-array v7, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    :goto_6
    if-ge v6, v3, :cond_c

    .line 170
    .line 171
    invoke-virtual {v0}, Law/c;->f()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v0}, Law/c;->g()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-gt v6, v9, :cond_b

    .line 180
    .line 181
    if-gt v8, v6, :cond_b

    .line 182
    .line 183
    aget-object v8, v1, v6

    .line 184
    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-static {v8}, Lkotlin/collections/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    move-object v8, v4

    .line 195
    :goto_7
    aget-object v9, p1, v6

    .line 196
    .line 197
    if-nez v8, :cond_9

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    if-eqz v9, :cond_a

    .line 201
    .line 202
    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    goto :goto_8

    .line 207
    :cond_a
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/s;->g(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    goto :goto_8

    .line 219
    :cond_b
    aget-object v9, p1, v6

    .line 220
    .line 221
    :goto_8
    aput-object v9, v7, v6

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    move-object p1, v7

    .line 227
    :goto_9
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCaller;->b:Lkotlin/reflect/jvm/internal/calls/c;

    .line 228
    .line 229
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/calls/c;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p0, p1, :cond_d

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_d
    if-eqz v2, :cond_f

    .line 241
    .line 242
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v2, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-nez p1, :cond_e

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_e
    move-object p0, p1

    .line 254
    :cond_f
    :goto_a
    return-object p0
.end method
