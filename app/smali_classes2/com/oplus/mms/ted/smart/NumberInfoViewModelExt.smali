.class public final Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt;
.super Ljava/lang/Object;
.source "NumberInfoViewModelExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a[\u0010\r\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a[\u0010\u000f\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u000b*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "",
        "address",
        "snippet",
        "",
        "timestamp",
        "",
        "isIncoming",
        "",
        "sceneType",
        "timeout",
        "Landroid/util/Pair;",
        "Landroid/graphics/Bitmap;",
        "b",
        "(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJ)Landroid/util/Pair;",
        "d",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZI)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZI)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v10, 0x20

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-wide v4, p3

    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    invoke-static/range {v1 .. v11}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt;->c(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJILjava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final b(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJ)Landroid/util/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZIJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v13, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 23
    .line 24
    new-instance v14, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumInfoWithTimeOut$1;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    move-object v1, v14

    .line 28
    move-object v2, v0

    .line 29
    move-object v3, v12

    .line 30
    move-object v4, p0

    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    move-wide/from16 v7, p3

    .line 36
    .line 37
    move/from16 v9, p5

    .line 38
    .line 39
    move/from16 v10, p6

    .line 40
    .line 41
    invoke-direct/range {v1 .. v11}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumInfoWithTimeOut$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZILkotlin/coroutines/c;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object p0, v13

    .line 49
    move-object/from16 p1, v3

    .line 50
    .line 51
    move-object/from16 p2, v4

    .line 52
    .line 53
    move-object/from16 p3, v14

    .line 54
    .line 55
    move/from16 p4, v1

    .line 56
    .line 57
    move-object/from16 p5, v2

    .line 58
    .line 59
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 60
    .line 61
    .line 62
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    move-wide/from16 v2, p7

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/util/Pair;

    .line 72
    .line 73
    return-object v0
.end method

.method public static synthetic c(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJILjava/lang/Object;)Landroid/util/Pair;
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0xbb8

    .line 6
    .line 7
    move-wide v9, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v9, p7

    .line 10
    .line 11
    :goto_0
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-wide v5, p3

    .line 15
    move/from16 v7, p5

    .line 16
    .line 17
    move/from16 v8, p6

    .line 18
    .line 19
    invoke-static/range {v2 .. v10}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt;->b(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJ)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final d(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJ)Landroid/util/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZIJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v13, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 23
    .line 24
    new-instance v14, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    move-object v1, v14

    .line 28
    move-object v2, v0

    .line 29
    move-object v3, v12

    .line 30
    move-object v4, p0

    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    move-wide/from16 v7, p3

    .line 36
    .line 37
    move/from16 v9, p5

    .line 38
    .line 39
    move/from16 v10, p6

    .line 40
    .line 41
    invoke-direct/range {v1 .. v11}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZILkotlin/coroutines/c;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object p0, v13

    .line 49
    move-object/from16 p1, v3

    .line 50
    .line 51
    move-object/from16 p2, v4

    .line 52
    .line 53
    move-object/from16 p3, v14

    .line 54
    .line 55
    move/from16 p4, v1

    .line 56
    .line 57
    move-object/from16 p5, v2

    .line 58
    .line 59
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 60
    .line 61
    .line 62
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    move-wide/from16 v2, p7

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/util/Pair;

    .line 72
    .line 73
    return-object v0
.end method

.method public static synthetic e(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJILjava/lang/Object;)Landroid/util/Pair;
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0xbb8

    .line 6
    .line 7
    move-wide v9, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v9, p7

    .line 10
    .line 11
    :goto_0
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-wide v5, p3

    .line 15
    move/from16 v7, p5

    .line 16
    .line 17
    move/from16 v8, p6

    .line 18
    .line 19
    invoke-static/range {v2 .. v10}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt;->d(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJ)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
