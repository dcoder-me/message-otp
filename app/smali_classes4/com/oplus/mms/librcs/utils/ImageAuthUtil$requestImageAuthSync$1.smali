.class final Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ImageAuthUtil.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/utils/ImageAuthUtil;->a(Ljava/lang/String;J)Ljava/lang/String;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.librcs.utils.ImageAuthUtil$requestImageAuthSync$1"
    f = "ImageAuthUtil.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $iconUrl:Ljava/lang/String;

.field final synthetic $timeOut:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLjava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->$timeOut:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->$iconUrl:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance v0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->$timeOut:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->$iconUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 35
    .line 36
    iget-wide v4, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->$timeOut:J

    .line 37
    .line 38
    new-instance v1, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1$1;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->$iconUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v6, v2}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;->label:I

    .line 48
    .line 49
    invoke-static {v4, v5, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->d(JLuv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    const-string p0, "ImageAuthUtil"

    .line 61
    .line 62
    const-string p1, "requestImageAuthSync timeOut!"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v2, p1

    .line 69
    :goto_1
    return-object v2
.end method
