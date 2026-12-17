.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;
.super Ljava/lang/Object;
.source "JavaToKotlinClassMap.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Lqw/b;

.field private static final g:Lqw/c;

.field private static final h:Lqw/b;

.field private static final i:Lqw/b;

.field private static final j:Lqw/b;

.field private static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lqw/d;",
            "Lqw/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lqw/d;",
            "Lqw/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lqw/d;",
            "Lqw/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lqw/d;",
            "Lqw/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lqw/b;",
            "Lqw/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lqw/b;",
            "Lqw/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>()V

    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$a;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$a;

    .line 15
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->b()Lqw/c;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lqw/c;->toString()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->a()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->b:Ljava/lang/String;

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$b;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$b;

    .line 51
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->b()Lqw/c;

    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lqw/c;->toString()Ljava/lang/String;

    move-result-object v4

    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->a()Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 76
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c:Ljava/lang/String;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$d;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$d;

    .line 85
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->b()Lqw/c;

    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lqw/c;->toString()Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->a()Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 110
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->d:Ljava/lang/String;

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$c;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$c;

    .line 119
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->b()Lqw/c;

    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lqw/c;->toString()Ljava/lang/String;

    move-result-object v4

    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->a()Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 144
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->e:Ljava/lang/String;

    .line 146
    new-instance v1, Lqw/c;

    .line 148
    const-string v2, "kotlin.jvm.functions.FunctionN"

    .line 150
    invoke-direct {v1, v2}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 157
    const-string/jumbo v2, "topLevel(...)"

    .line 159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f:Lqw/b;

    .line 164
    invoke-virtual {v1}, Lqw/b;->b()Lqw/c;

    move-result-object v1

    .line 168
    const-string v4, "asSingleFqName(...)"

    .line 170
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g:Lqw/c;

    .line 175
    sget-object v1, Lqw/h;->a:Lqw/h;

    .line 177
    invoke-virtual {v1}, Lqw/h;->k()Lqw/b;

    move-result-object v4

    .line 181
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->h:Lqw/b;

    .line 183
    invoke-virtual {v1}, Lqw/h;->j()Lqw/b;

    move-result-object v1

    .line 187
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->i:Lqw/b;

    .line 189
    const-class v1, Ljava/lang/Class;

    .line 191
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v1

    .line 195
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j:Lqw/b;

    .line 197
    new-instance v1, Ljava/util/HashMap;

    .line 199
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 202
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->k:Ljava/util/HashMap;

    .line 204
    new-instance v1, Ljava/util/HashMap;

    .line 206
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 209
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->l:Ljava/util/HashMap;

    .line 211
    new-instance v1, Ljava/util/HashMap;

    .line 213
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 216
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->m:Ljava/util/HashMap;

    .line 218
    new-instance v1, Ljava/util/HashMap;

    .line 220
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 223
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->n:Ljava/util/HashMap;

    .line 225
    new-instance v1, Ljava/util/HashMap;

    .line 227
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 230
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->o:Ljava/util/HashMap;

    .line 232
    new-instance v1, Ljava/util/HashMap;

    .line 234
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 237
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->p:Ljava/util/HashMap;

    .line 239
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->U:Lqw/c;

    .line 241
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->c0:Lqw/c;

    .line 250
    new-instance v5, Lqw/b;

    .line 252
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v6

    .line 256
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v7

    .line 260
    const-string v8, "getPackageFqName(...)"

    .line 262
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-static {v4, v7}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v4

    const/4 v7, 0x0

    .line 270
    invoke-direct {v5, v6, v4, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 273
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 275
    const-class v4, Ljava/lang/Iterable;

    .line 277
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v4

    .line 281
    invoke-direct {v9, v4, v1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    .line 284
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->T:Lqw/c;

    .line 286
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 290
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->b0:Lqw/c;

    .line 295
    new-instance v5, Lqw/b;

    .line 297
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v6

    .line 301
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v10

    .line 305
    invoke-static {v10, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-static {v4, v10}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v4

    .line 312
    invoke-direct {v5, v6, v4, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 315
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 317
    const-class v4, Ljava/util/Iterator;

    .line 319
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v4

    .line 323
    invoke-direct {v10, v4, v1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    .line 326
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->V:Lqw/c;

    .line 328
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 332
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->d0:Lqw/c;

    .line 337
    new-instance v5, Lqw/b;

    .line 339
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v6

    .line 343
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v11

    .line 347
    invoke-static {v11, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-static {v4, v11}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v4

    .line 354
    invoke-direct {v5, v6, v4, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 357
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 359
    const-class v4, Ljava/util/Collection;

    .line 361
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v4

    .line 365
    invoke-direct {v11, v4, v1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    .line 368
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->W:Lqw/c;

    .line 370
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 374
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->e0:Lqw/c;

    .line 379
    new-instance v5, Lqw/b;

    .line 381
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v6

    .line 385
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v12

    .line 389
    invoke-static {v12, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    invoke-static {v4, v12}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v4

    .line 396
    invoke-direct {v5, v6, v4, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 399
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 401
    const-class v4, Ljava/util/List;

    .line 403
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v4

    .line 407
    invoke-direct {v12, v4, v1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    .line 410
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->Y:Lqw/c;

    .line 412
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 416
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->g0:Lqw/c;

    .line 421
    new-instance v5, Lqw/b;

    .line 423
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v6

    .line 427
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v13

    .line 431
    invoke-static {v13, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-static {v4, v13}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v4

    .line 438
    invoke-direct {v5, v6, v4, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 441
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 443
    const-class v4, Ljava/util/Set;

    .line 445
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v4

    .line 449
    invoke-direct {v13, v4, v1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    .line 452
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->X:Lqw/c;

    .line 454
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 458
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->f0:Lqw/c;

    .line 463
    new-instance v5, Lqw/b;

    .line 465
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v6

    .line 469
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v14

    .line 473
    invoke-static {v14, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    invoke-static {v4, v14}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v4

    .line 480
    invoke-direct {v5, v6, v4, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 483
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 485
    const-class v4, Ljava/util/ListIterator;

    .line 487
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v4

    .line 491
    invoke-direct {v14, v4, v1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    .line 494
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->Z:Lqw/c;

    .line 496
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v4

    .line 500
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->h0:Lqw/c;

    .line 505
    new-instance v6, Lqw/b;

    .line 507
    invoke-virtual {v4}, Lqw/b;->h()Lqw/c;

    move-result-object v15

    .line 511
    invoke-virtual {v4}, Lqw/b;->h()Lqw/c;

    move-result-object v3

    .line 515
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    invoke-static {v5, v3}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v3

    .line 522
    invoke-direct {v6, v15, v3, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 525
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 527
    const-class v3, Ljava/util/Map;

    .line 529
    invoke-direct {v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v3

    .line 533
    invoke-direct {v15, v3, v4, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    .line 536
    invoke-static {v1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v1

    .line 540
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->a0:Lqw/c;

    .line 542
    invoke-virtual {v3}, Lqw/c;->g()Lqw/e;

    move-result-object v3

    .line 546
    invoke-virtual {v1, v3}, Lqw/b;->d(Lqw/e;)Lqw/b;

    move-result-object v1

    .line 550
    const-string v3, "createNestedClassId(...)"

    .line 552
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->i0:Lqw/c;

    .line 557
    new-instance v5, Lqw/b;

    .line 559
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v6

    .line 563
    invoke-virtual {v1}, Lqw/b;->h()Lqw/c;

    move-result-object v7

    .line 567
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    invoke-static {v4, v7}, Lkotlin/reflect/jvm/internal/impl/name/a;->g(Lqw/c;Lqw/c;)Lqw/c;

    move-result-object v4

    const/4 v7, 0x0

    .line 575
    invoke-direct {v5, v6, v4, v7}, Lqw/b;-><init>(Lqw/c;Lqw/c;Z)V

    .line 578
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 580
    const-class v6, Ljava/util/Map$Entry;

    .line 582
    invoke-direct {v0, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v6

    .line 586
    invoke-direct {v4, v6, v1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;-><init>(Lqw/b;Lqw/b;Lqw/b;)V

    move-object/from16 v16, v4

    .line 591
    filled-new-array/range {v9 .. v16}, [Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    move-result-object v1

    .line 595
    invoke-static {v1}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 599
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->q:Ljava/util/List;

    .line 601
    const-class v4, Ljava/lang/Object;

    .line 603
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->b:Lqw/d;

    .line 605
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f(Ljava/lang/Class;Lqw/d;)V

    .line 608
    const-class v4, Ljava/lang/String;

    .line 610
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->h:Lqw/d;

    .line 612
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f(Ljava/lang/Class;Lqw/d;)V

    .line 615
    const-class v4, Ljava/lang/CharSequence;

    .line 617
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->g:Lqw/d;

    .line 619
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f(Ljava/lang/Class;Lqw/d;)V

    .line 622
    const-class v4, Ljava/lang/Throwable;

    .line 624
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->u:Lqw/c;

    .line 626
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->e(Ljava/lang/Class;Lqw/c;)V

    .line 629
    const-class v4, Ljava/lang/Cloneable;

    .line 631
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->d:Lqw/d;

    .line 633
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f(Ljava/lang/Class;Lqw/d;)V

    .line 636
    const-class v4, Ljava/lang/Number;

    .line 638
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->r:Lqw/d;

    .line 640
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f(Ljava/lang/Class;Lqw/d;)V

    .line 643
    const-class v4, Ljava/lang/Comparable;

    .line 645
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->v:Lqw/c;

    .line 647
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->e(Ljava/lang/Class;Lqw/c;)V

    .line 650
    const-class v4, Ljava/lang/Enum;

    .line 652
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->s:Lqw/d;

    .line 654
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f(Ljava/lang/Class;Lqw/d;)V

    .line 657
    const-class v4, Ljava/lang/annotation/Annotation;

    .line 659
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->G:Lqw/c;

    .line 661
    invoke-direct {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->e(Ljava/lang/Class;Lqw/c;)V

    .line 664
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 668
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 678
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;

    .line 680
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 682
    invoke-direct {v4, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->d(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;)V

    goto :goto_0

    .line 686
    :cond_0
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->values()[Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object v0

    .line 690
    array-length v1, v0

    move v4, v7

    :goto_1
    if-ge v4, v1, :cond_1

    .line 694
    aget-object v5, v0, v4

    .line 696
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 698
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->h()Lqw/c;

    move-result-object v8

    .line 702
    invoke-static {v8}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v8

    .line 706
    invoke-static {v8, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->g()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v5

    .line 713
    const-string v9, "getPrimitiveType(...)"

    .line 715
    invoke-static {v5, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/g;->c(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lqw/c;

    move-result-object v5

    .line 722
    invoke-static {v5}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v5

    .line 726
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    invoke-direct {v6, v8, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a(Lqw/b;Lqw/b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 735
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/b;->a:Lkotlin/reflect/jvm/internal/impl/builtins/b;

    .line 737
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/b;->a()Ljava/util/Set;

    move-result-object v0

    .line 741
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 745
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 755
    check-cast v1, Lqw/b;

    .line 757
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 759
    new-instance v5, Lqw/c;

    .line 761
    new-instance v6, Ljava/lang/StringBuilder;

    .line 763
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    const-string v8, "kotlin.jvm.internal."

    .line 768
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    invoke-virtual {v1}, Lqw/b;->j()Lqw/e;

    move-result-object v8

    .line 775
    invoke-virtual {v8}, Lqw/e;->b()Ljava/lang/String;

    move-result-object v8

    .line 779
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    const-string v8, "CompanionObject"

    .line 784
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 791
    invoke-direct {v5, v6}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 794
    invoke-static {v5}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v5

    .line 798
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    sget-object v6, Lqw/g;->d:Lqw/e;

    .line 803
    invoke-virtual {v1, v6}, Lqw/b;->d(Lqw/e;)Lqw/b;

    move-result-object v1

    .line 807
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    invoke-direct {v4, v5, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a(Lqw/b;Lqw/b;)V

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    .line 819
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 821
    new-instance v3, Lqw/c;

    .line 823
    new-instance v4, Ljava/lang/StringBuilder;

    .line 825
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    const-string v5, "kotlin.jvm.functions.Function"

    .line 830
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 840
    invoke-direct {v3, v4}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 843
    invoke-static {v3}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v3

    .line 847
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/g;->a(I)Lqw/b;

    move-result-object v4

    .line 854
    invoke-direct {v1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a(Lqw/b;Lqw/b;)V

    .line 857
    new-instance v3, Lqw/c;

    .line 859
    new-instance v4, Ljava/lang/StringBuilder;

    .line 861
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c:Ljava/lang/String;

    .line 866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 876
    invoke-direct {v3, v4}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 879
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->h:Lqw/b;

    .line 881
    invoke-direct {v1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c(Lqw/c;Lqw/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/16 v0, 0x16

    if-ge v7, v0, :cond_4

    .line 891
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$c;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$c;

    .line 893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->b()Lqw/c;

    move-result-object v2

    .line 902
    invoke-virtual {v2}, Lqw/c;->toString()Ljava/lang/String;

    move-result-object v2

    .line 906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    .line 911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 914
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->a()Ljava/lang/String;

    move-result-object v0

    .line 918
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 925
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 927
    new-instance v3, Lqw/c;

    .line 929
    new-instance v4, Ljava/lang/StringBuilder;

    .line 931
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 944
    invoke-direct {v3, v0}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 947
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->h:Lqw/b;

    .line 949
    invoke-direct {v1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c(Lqw/c;Lqw/b;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 955
    :cond_4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 957
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->c:Lqw/d;

    .line 959
    invoke-virtual {v1}, Lqw/d;->l()Lqw/c;

    move-result-object v1

    .line 963
    const-string/jumbo v2, "toSafe(...)"

    .line 965
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    const-class v2, Ljava/lang/Void;

    .line 970
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object v2

    .line 974
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c(Lqw/c;Lqw/b;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lqw/b;Lqw/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->b(Lqw/b;Lqw/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lqw/b;->b()Lqw/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "asSingleFqName(...)"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c(Lqw/c;Lqw/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final b(Lqw/b;Lqw/b;)V
    .locals 1

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->k:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p1}, Lqw/b;->b()Lqw/c;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lqw/c;->j()Lqw/d;

    move-result-object p1

    .line 11
    const-string/jumbo v0, "toUnsafe(...)"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final c(Lqw/c;Lqw/b;)V
    .locals 1

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->l:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p1}, Lqw/c;->j()Lqw/d;

    move-result-object p1

    .line 7
    const-string/jumbo v0, "toUnsafe(...)"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final d(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;->a()Lqw/b;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;->b()Lqw/b;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;->c()Lqw/b;

    move-result-object p1

    .line 13
    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a(Lqw/b;Lqw/b;)V

    .line 16
    invoke-virtual {p1}, Lqw/b;->b()Lqw/c;

    move-result-object v2

    .line 20
    const-string v3, "asSingleFqName(...)"

    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c(Lqw/c;Lqw/b;)V

    .line 28
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->o:Ljava/util/HashMap;

    .line 30
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->p:Ljava/util/HashMap;

    .line 35
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v1}, Lqw/b;->b()Lqw/c;

    move-result-object p0

    .line 42
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lqw/b;->b()Lqw/c;

    move-result-object v0

    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->m:Ljava/util/HashMap;

    .line 54
    invoke-virtual {p1}, Lqw/b;->b()Lqw/c;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lqw/c;->j()Lqw/d;

    move-result-object p1

    .line 62
    const-string/jumbo v2, "toUnsafe(...)"

    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->n:Ljava/util/HashMap;

    .line 72
    invoke-virtual {p0}, Lqw/c;->j()Lqw/d;

    move-result-object p0

    .line 76
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final e(Ljava/lang/Class;Lqw/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lqw/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object p1

    .line 5
    invoke-static {p2}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object p2

    .line 9
    const-string/jumbo v0, "topLevel(...)"

    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a(Lqw/b;Lqw/b;)V

    return-void
.end method

.method private final f(Ljava/lang/Class;Lqw/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lqw/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lqw/d;->l()Lqw/c;

    move-result-object p2

    .line 5
    const-string/jumbo v0, "toSafe(...)"

    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->e(Ljava/lang/Class;Lqw/c;)V

    return-void
.end method

.method private final g(Ljava/lang/Class;)Lqw/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lqw/b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    .line 17
    new-instance p0, Lqw/c;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object p0

    .line 30
    const-string/jumbo p1, "topLevel(...)"

    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Ljava/lang/Class;)Lqw/b;

    move-result-object p0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {p1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lqw/b;->d(Lqw/e;)Lqw/b;

    move-result-object p0

    .line 52
    const-string p1, "createNestedClassId(...)"

    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method private final j(Lqw/d;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lqw/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "asString(...)"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    invoke-static {p0, p2, p1}, Lkotlin/text/k;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    const/16 v1, 0x30

    .line 26
    .line 27
    invoke-static {p0, v1, p2, p1, v0}, Lkotlin/text/k;->F0(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 p1, 0x17

    .line 44
    .line 45
    if-lt p0, p1, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    :cond_0
    return p2
.end method


# virtual methods
.method public final h()Lqw/c;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g:Lqw/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lqw/d;)Z
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Lqw/d;)Z
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Lqw/c;)Lqw/b;
    .locals 0

    .line 1
    const-string p0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqw/c;->j()Lqw/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqw/b;

    .line 17
    .line 18
    return-object p0
.end method

.method public final n(Lqw/d;)Lqw/b;
    .locals 1

    .line 1
    const-string v0, "kotlinFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j(Lqw/d;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f:Lqw/b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j(Lqw/d;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->f:Lqw/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j(Lqw/d;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->h:Lqw/b;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j(Lqw/d;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->h:Lqw/b;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->l:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lqw/b;

    .line 57
    .line 58
    :goto_0
    return-object p0
.end method

.method public final o(Lqw/d;)Lqw/c;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqw/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p(Lqw/d;)Lqw/c;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqw/c;

    .line 8
    .line 9
    return-object p0
.end method
