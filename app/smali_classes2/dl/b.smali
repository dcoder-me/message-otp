.class public final Ldl/b;
.super Ljava/lang/Object;
.source "AimHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jc\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0017\u001a\n \u0015*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Ldl/b;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "conversationId",
        "messageId",
        "address",
        "body",
        "Lhh/a;",
        "blockInfo",
        "",
        "messageReceivedTime",
        "",
        "subId",
        "protocol",
        "serviceName",
        "b",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhh/a;JIILjava/lang/String;)Lhh/a;",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/String;",
        "TAG",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ldl/b;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldl/b;->a:Ldl/b;

    .line 7
    .line 8
    const-class v0, Ldl/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldl/b;->b:Ljava/lang/String;

    .line 15
    .line 16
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

.method public static synthetic a(Ldl/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Ldl/b;->c(Ldl/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhh/a;JIILjava/lang/String;)Lhh/a;
    .locals 20

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move/from16 v13, p9

    .line 7
    const-string/jumbo v14, "wait aim timeout blockType = "

    .line 9
    const-string v0, "context"

    move-object/from16 v7, p0

    .line 13
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "conversationId"

    move-object/from16 v8, p1

    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "messageId"

    move-object/from16 v9, p2

    .line 27
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "address"

    .line 32
    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "body"

    move-object/from16 v15, p4

    .line 39
    invoke-static {v15, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v0, "blockInfo"

    .line 44
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v10, Ldl/b;->b:Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v1, "address = "

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget v0, v12, Lhh/a;->a:I

    .line 71
    sget-object v16, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 73
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->h()I

    move-result v1

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move/from16 v17, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move/from16 v17, v0

    .line 86
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 88
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 91
    new-instance v18, Ldl/b$a;

    move-object/from16 v1, v18

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    move-wide/from16 v5, p6

    .line 102
    invoke-direct/range {v1 .. v6}, Ldl/b$a;-><init>(Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Ljava/lang/String;J)V

    .line 105
    new-instance v19, Ldl/a;

    move-object v6, v0

    move-object/from16 v0, v19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v9, v6

    move-object/from16 v6, p4

    move/from16 v7, v17

    move/from16 v8, p8

    move-object v11, v9

    move/from16 v9, p9

    move-object v15, v10

    move-object/from16 v10, p10

    .line 131
    invoke-direct/range {v0 .. v10}, Ldl/a;-><init>(Ldl/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V

    .line 134
    invoke-static/range {v19 .. v19}, Ler/b;->b(Ljava/lang/Runnable;)V

    .line 137
    iget v0, v12, Lhh/a;->a:I

    .line 139
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->f()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 145
    invoke-virtual/range {p5 .. p5}, Lhh/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 151
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/a;->a:Lcom/oplus/mms/framework/api/smartmms/a;

    .line 153
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/a;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 159
    invoke-static/range {p4 .. p4}, Ljs/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 163
    invoke-static/range {p4 .. p4}, Lfi/c;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 167
    :try_start_0
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/a;->c()I

    move-result v0

    int-to-long v0, v0

    .line 172
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    invoke-virtual {v11, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 180
    invoke-interface/range {v18 .. v18}, Ldl/c;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v1, v0, :cond_3

    .line 187
    invoke-interface/range {v18 .. v18}, Ldl/c;->b()I

    move-result v0

    if-nez v0, :cond_1

    .line 193
    iget v0, v12, Lhh/a;->a:I

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    const-string v2, "change block type for aim from "

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    new-instance v9, Lhh/a;

    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->b()I

    move-result v0

    .line 221
    invoke-direct {v9, v0}, Lhh/a;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 224
    :try_start_1
    sget-object v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 226
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->a()Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;

    move-result-object v1

    .line 230
    invoke-interface/range {v18 .. v18}, Ldl/c;->a()Ljava/lang/String;

    move-result-object v2

    .line 234
    const-string v5, "0"

    .line 236
    invoke-virtual {v0, v13}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b(I)I

    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v3, p3

    move-object v4, v8

    .line 250
    invoke-interface/range {v0 .. v6}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v9

    goto/16 :goto_2

    :catch_0
    move-object v12, v9

    goto :goto_1

    .line 258
    :cond_1
    :try_start_2
    iget v0, v12, Lhh/a;->a:I

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    const-string v2, "not aim "

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    sget-object v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 282
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->a()Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;

    move-result-object v1

    .line 286
    invoke-interface/range {v18 .. v18}, Ldl/c;->a()Ljava/lang/String;

    move-result-object v2

    .line 290
    const-string v5, "1"

    .line 292
    invoke-virtual {v0, v13}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b(I)I

    move-result v0

    .line 296
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v3, p3

    move-object v4, v8

    .line 306
    invoke-interface/range {v0 .. v6}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 311
    :cond_2
    iget v0, v12, Lhh/a;->a:I

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    sget-object v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 333
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->a()Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;

    move-result-object v1

    .line 337
    invoke-interface/range {v18 .. v18}, Ldl/c;->a()Ljava/lang/String;

    move-result-object v2

    .line 341
    const-string v5, "2"

    .line 343
    invoke-virtual {v0, v13}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b(I)I

    move-result v0

    .line 347
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v3, p3

    move-object v4, v8

    .line 357
    invoke-interface/range {v0 .. v6}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 361
    :catch_1
    :goto_1
    sget-object v0, Ldl/b;->b:Ljava/lang/String;

    .line 363
    iget v1, v12, Lhh/a;->a:I

    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 380
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    sget-object v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 385
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->a()Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;

    move-result-object v1

    .line 389
    invoke-interface/range {v18 .. v18}, Ldl/c;->a()Ljava/lang/String;

    move-result-object v2

    .line 393
    invoke-virtual {v0, v13}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b(I)I

    move-result v0

    .line 397
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 401
    const-string v3, "2"

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v7

    move-object/from16 p7, p3

    move-object/from16 p8, v8

    move-object/from16 p9, v3

    move-object/from16 p10, v0

    .line 417
    invoke-interface/range {p4 .. p10}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v12
.end method

.method private static final c(Ldl/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "$callback"

    .line 2
    .line 3
    move-object v10, p0

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$context"

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "$conversationId"

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "$messageId"

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "$address"

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "$body"

    .line 34
    .line 35
    move-object/from16 v7, p5

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ldl/c;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v0, Ldl/d;

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move/from16 v8, p6

    .line 51
    .line 52
    move/from16 v9, p7

    .line 53
    .line 54
    move/from16 v11, p8

    .line 55
    .line 56
    move-object/from16 v12, p9

    .line 57
    .line 58
    invoke-direct/range {v1 .. v12}, Ldl/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILdl/c;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ldl/f;->b(Ldl/d;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
