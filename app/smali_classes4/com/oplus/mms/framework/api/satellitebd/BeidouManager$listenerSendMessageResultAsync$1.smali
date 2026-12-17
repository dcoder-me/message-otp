.class final Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeidouManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->S(Ljava/lang/String;ILuv/l;)V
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
    c = "com.oplus.mms.framework.api.satellitebd.BeidouManager$listenerSendMessageResultAsync$1"
    f = "BeidouManager.kt"
    l = {
        0x1a4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $message:Ljava/lang/String;

.field final synthetic $messageId:I

.field final synthetic $onResult:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILuv/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$message:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$messageId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$onResult:Luv/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$message:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$messageId:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$onResult:Luv/l;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;-><init>(Ljava/lang/String;ILuv/l;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a()Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$message:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$messageId:I

    .line 38
    .line 39
    iput v2, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->label:I

    .line 40
    .line 41
    invoke-interface {p1, v1, v3, p0}, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->N(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p1, 0x2

    .line 56
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$listenerSendMessageResultAsync$1;->$onResult:Luv/l;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 66
    .line 67
    return-object p0
.end method
