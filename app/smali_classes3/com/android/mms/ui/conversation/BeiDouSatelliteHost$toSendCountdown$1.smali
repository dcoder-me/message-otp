.class final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->N(I)V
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
    c = "com.android.mms.ui.conversation.BeiDouSatelliteHost$toSendCountdown$1"
    f = "BeiDouSatelliteHost.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:I

.field label:I

.field final synthetic this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->$count:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 4
    .line 5
    iget p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->$count:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;ILkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->c(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Landroid/os/CountDownTimer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->$count:I

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    const-wide/16 v3, 0x3e8

    .line 32
    .line 33
    mul-long/2addr v1, v3

    .line 34
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1$a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 37
    .line 38
    invoke-direct {p1, v3, v1, v2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1$a;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->n(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Landroid/os/CountDownTimer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 49
    .line 50
    iget p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->$count:I

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->o(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method
