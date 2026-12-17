.class final Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NumberInfoViewModelExt.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt;->d(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZIJ)Landroid/util/Pair;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
    c = "com.oplus.mms.ted.smart.NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1"
    f = "NumberInfoViewModelExt.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $address:Ljava/lang/String;

.field final synthetic $completeSignal:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $isIncoming:Z

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $sceneType:I

.field final synthetic $snippet:Ljava/lang/String;

.field final synthetic $this_loadNumNameAndLogoWithTimeOut:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

.field final synthetic $timestamp:J

.field label:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZI",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$completeSignal:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$this_loadNumNameAndLogoWithTimeOut:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$address:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$snippet:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$timestamp:J

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$isIncoming:Z

    .line 14
    .line 15
    iput p9, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$sceneType:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 11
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
    new-instance p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$completeSignal:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$this_loadNumNameAndLogoWithTimeOut:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$address:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$snippet:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$timestamp:J

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$isIncoming:Z

    .line 16
    .line 17
    iget v9, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$sceneType:I

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v10, p2

    .line 21
    invoke-direct/range {v0 .. v10}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZILkotlin/coroutines/c;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$this_loadNumNameAndLogoWithTimeOut:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$address:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$snippet:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$timestamp:J

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$isIncoming:Z

    .line 22
    .line 23
    iget v6, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$sceneType:I

    .line 24
    .line 25
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->d0(Ljava/lang/String;Ljava/lang/String;JZI)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "doTryCatch e = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "DoTryCatch"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt$loadNumNameAndLogoWithTimeOut$1;->$completeSignal:Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
